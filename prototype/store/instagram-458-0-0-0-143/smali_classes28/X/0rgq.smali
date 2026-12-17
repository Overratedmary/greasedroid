.class public abstract LX/0rgq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qFD;IIZZ)V
    .locals 46

    move-object/from16 v24, p1

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xa490644

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_c

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v23, p5

    if-nez v1, :cond_0

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move/from16 v22, p6

    if-nez v1, :cond_1

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v4, :cond_3

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x57598285

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v4, v7, 0xe

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/16 v28, 0x0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    :cond_5
    invoke-static {v0, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_6
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8

    :cond_7
    invoke-static {v0, v3}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_8
    check-cast v9, LX/0Ndi;

    sget-object v1, LX/04wH;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/03IF;

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v24

    invoke-interface {v1, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v10, 0x1

    invoke-static {v1}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v29

    sget-object v30, LX/00la;->A05:LX/00la;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_a

    :cond_9
    const/16 v1, 0x16

    invoke-static {v0, v5, v1}, LX/1Lmi;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v34, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move/from16 v36, v3

    invoke-static/range {v29 .. v36}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v1

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_c
    move v7, v14

    goto/16 :goto_0

    :cond_d
    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v20

    invoke-static {v0, v11, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-static {v0, v6, v1, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    invoke-static {v0, v4, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    move-object/from16 v1, p2

    iget-object v6, v1, LX/0qFD;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v1, 0x4b2c8966    # 1.1307366E7f

    invoke-interface {v0, v1, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    invoke-static {v2, v10}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_e
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v1, v3}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v11, p2

    iget-object v12, v11, LX/0qFD;->A02:Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_12

    const v11, 0x4b2c966a    # 1.1310698E7f

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v15

    invoke-static {v13}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v7

    invoke-static {v0, v12, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_f

    if-ne v7, v1, :cond_10

    :cond_f
    const/4 v13, 0x3

    move/from16 v7, v23

    invoke-static {v0, v12, v13, v7}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v7

    :cond_10
    invoke-static {v11, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v26

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_21

    const v7, 0x1a6b9143

    invoke-static {v0, v6, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_11

    if-ne v7, v1, :cond_15

    :cond_11
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_12
    const v11, 0x4b2c9d70    # 1.1312496E7f

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f138746

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v7, Ljava/net/URI;

    invoke-direct {v7, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    invoke-static {v7}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_4
    instance-of v11, v7, LX/01to;

    const/4 v12, 0x0

    if-eqz v11, :cond_13

    move-object v7, v12

    :cond_13
    check-cast v7, Ljava/lang/String;

    const-string v11, ""

    if-nez v7, :cond_14

    move-object v7, v11

    :cond_14
    invoke-static {v7, v7}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "png"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    const-string v7, "jpg"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    const-string v7, "jpeg"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    :goto_5
    invoke-static {v0, v10}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_15
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x1a6cb2cc

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v27, LX/04tJ;->A04:LX/0qPH;

    if-eqz p5, :cond_16

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/16 v43, 0x1

    if-eqz p6, :cond_17

    :cond_16
    const/16 v43, 0x0

    :cond_17
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_18

    const/16 v5, 0x8e

    invoke-static {v0, v4, v5}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_19

    const/16 v5, 0x28

    invoke-static {v0, v4, v8, v5}, LX/0V63;->A1Q(LX/1aPl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)LX/0TWr;

    move-result-object v5

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0xd80

    const v42, 0x1cfd0

    const v40, 0x30030

    move-object/from16 v25, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v6

    move-object/from16 v34, v28

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v28

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v44, v3

    move/from16 v45, v3

    invoke-static/range {v25 .. v45}, LX/0FCw;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/05bA;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_1a
    const v5, 0x1a7350e6

    invoke-static {v0, v6, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1b

    if-ne v7, v1, :cond_1c

    :cond_1b
    invoke-static {v0, v6}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_1c
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v31, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v5

    iget-wide v10, v5, LX/0ZXa;->A06:J

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1d

    const/16 v5, 0x8f

    invoke-static {v0, v4, v5}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1e

    const/16 v5, 0x29

    invoke-static {v0, v4, v8, v5}, LX/0V63;->A1Q(LX/1aPl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)LX/0TWr;

    move-result-object v5

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v38, 0xf8e8

    const v36, 0x36006030

    move-object/from16 v29, v0

    move-object/from16 v30, v26

    move-object/from16 v32, v7

    move-object/from16 v33, v28

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move/from16 v37, v3

    move-wide/from16 v39, v10

    invoke-static/range {v29 .. v40}, LX/03Rs;->A0Q(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_21
    const v5, 0x1a7a20e4

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_26

    const v4, 0x1a7ad07a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v0, v5, v4}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v4, v21

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f13873a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v6

    iget-object v6, v6, LX/0qbY;->A02:LX/04nX;

    invoke-static {v0, v6, v7, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v4, 0x7f138740

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_22

    if-ne v4, v1, :cond_23

    :cond_22
    const/16 v1, 0x25

    invoke-static {v0, v9, v1}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v4

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0xfc

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v4

    move/from16 v36, v3

    move/from16 v38, v3

    invoke-static/range {v28 .. v38}, LX/0rhN;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0n3W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x4ea3c0df

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_24
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 p1, 0x8

    new-instance v0, LX/1Nxe;

    move-object/from16 v42, v0

    move-object/from16 v43, p2

    move-object/from16 v44, v24

    move/from16 v45, v14

    move/from16 p2, v23

    move/from16 p3, v22

    invoke-direct/range {v42 .. v49}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_29

    const v4, 0x1a8300f9

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13873c

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0V9V;->A07(LX/1aPl;)J

    move-result-wide v9

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_27

    if-ne v4, v1, :cond_28

    :cond_27
    const/16 v1, 0x2b

    invoke-static {v0, v6, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_28
    invoke-static {v15, v4, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    const/4 v8, 0x2

    move-object v4, v0

    move-object/from16 v6, v28

    move v7, v3

    invoke-static/range {v4 .. v10}, LX/0rTx;->A00(LX/1aPl;LX/067b;LX/0dRE;IIJ)V

    goto :goto_8

    :cond_29
    const v1, 0x1a86eb44

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8
.end method
