.class public abstract LX/0rMP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vmq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V
    .locals 50

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v49, p2

    move-object/from16 v0, v49

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x3

    move-object/from16 v48, p5

    move-object/from16 v47, p8

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    move-object/from16 v46, p9

    invoke-static/range {v46 .. v46}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, -0x6e710e8f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    const/4 v5, 0x4

    move-object/from16 v8, p1

    if-nez v1, :cond_11

    invoke-static {v0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v30, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v35, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v45, p10

    if-nez v2, :cond_3

    move/from16 v2, v45

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    if-nez v2, :cond_4

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p11

    move/from16 v44, p13

    if-nez v2, :cond_6

    move/from16 v2, v44

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p11

    move/from16 v27, p14

    if-nez v2, :cond_7

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, v2, p11

    if-nez v2, :cond_8

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v43, p12

    and-int/lit8 v2, p12, 0x6

    move-object/from16 v29, p6

    if-nez v2, :cond_10

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v5, 0x2

    :cond_9
    or-int v25, p12, v5

    :goto_1
    and-int/lit8 v2, p12, 0x30

    move-object/from16 v28, p7

    if-nez v2, :cond_a

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v25, v25, v2

    :cond_a
    const v2, 0x12492493

    and-int v5, v1, v2

    const v2, 0x12492492

    if-ne v5, v2, :cond_b

    and-int/lit8 v6, v25, 0x13

    const/16 v5, 0x12

    const/4 v2, 0x0

    if-eq v6, v5, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x1e82486a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/056b;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v2, v23

    if-ne v2, v5, :cond_e

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v2, v45

    if-gt v6, v2, :cond_f

    sget-object v9, LX/14yj;->A00:LX/14yj;

    :goto_2
    invoke-static {v9, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_e
    check-cast v23, Landroidx/compose/runtime/MutableState;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v11}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v2, v21

    invoke-static {v9, v0, v2, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v9, LX/0c0J;

    move-object/from16 v6, v22

    move-object/from16 v2, v48

    invoke-direct {v9, v2, v6}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_10
    move/from16 v25, v43

    goto/16 :goto_1

    :cond_11
    move v1, v4

    goto/16 :goto_0

    :cond_12
    move-object/from16 v6, v20

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v19

    invoke-static {v0, v14, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    move-object/from16 v6, v18

    invoke-static {v0, v12, v6, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v10, v8, LX/0vmq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v3, v15}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v15

    iget-object v10, v8, LX/0vmq;->A01:Ljava/lang/String;

    iget-boolean v6, v8, LX/0vmq;->A05:Z

    if-eqz v6, :cond_21

    const v6, 0x129f0ccb

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v12, v8, LX/0vmq;->A00:Ljava/lang/String;

    iget-boolean v6, v8, LX/0vmq;->A04:Z

    if-eqz v6, :cond_1f

    const v6, 0x12a26281

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v8, LX/0vmq;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v12, v13, v7}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v12

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v15, v10, v12}, LX/10jb;->A0I(LX/1aPl;LX/1aBl;Ljava/lang/String;LX/02bQ;)V

    if-eqz p14, :cond_1e

    const v6, 0x12aa7dee

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move/from16 v6, v26

    invoke-static {v0, v7, v6}, LX/0rGu;->A00(LX/1aPl;II)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v3, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v10

    const/high16 v6, 0x42200000    # 40.0f

    const/4 v12, 0x0

    invoke-static {v10, v12, v12, v12, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v9, v0}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v6, v20

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v0, v14, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p6, :cond_1d

    if-eqz p7, :cond_1d

    const v6, -0x7c208b69

    invoke-static {v0, v11, v6}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v14

    and-int/lit8 v17, v25, 0x7e

    move-object v13, v0

    move-object/from16 v15, v29

    move-object/from16 v16, v28

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0rHh;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    if-eqz p3, :cond_1c

    const v6, -0x7c19f79a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x423c0000    # 47.0f

    invoke-static {v11, v12, v6, v12, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, 0x6a43370c    # 5.900012E25f

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v6

    invoke-interface {v6, v9}, LX/1aSo;->HrB(F)J

    move-result-wide v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, 0x22964cb8

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v1}, LX/0T75;->A05(I)I

    move-result v17

    move-object v14, v0

    move-object/from16 v16, v30

    invoke-static/range {v14 .. v19}, LX/04oV;->A26(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0T75;->A03(I)I

    move-result v9

    move-object/from16 v6, v49

    invoke-static {v0, v10, v6, v9}, LX/0d5E;->A0T(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v6, 0x7f1350f4

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v11}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v6, v24

    invoke-static {v9, v6}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v32

    invoke-static {v13}, LX/06Ao;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v38

    invoke-static {v13}, LX/06Ao;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v39

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0gmA;

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v9

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v6

    or-int/2addr v9, v6

    const/high16 v6, 0x380000

    and-int v12, v1, v6

    invoke-static {v12}, LX/0V88;->A1L(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_15

    if-ne v6, v5, :cond_16

    :cond_15
    new-instance v6, LX/0qpy;

    move-object v14, v6

    move-object/from16 v15, v23

    move-object/from16 v16, v48

    move-object/from16 v17, v47

    move/from16 v18, v45

    move/from16 v19, v26

    invoke-direct/range {v14 .. v19}, LX/0qpy;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    shr-int/lit8 v9, v1, 0x9

    and-int/lit8 v40, v9, 0xe

    shr-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x380

    const v42, 0x7ef20

    move-object/from16 v31, v0

    move-object/from16 v37, v6

    move/from16 v41, v9

    invoke-static/range {v31 .. v42}, LX/0bQT;->A0J(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v9, 0x8104ef004d1657L

    invoke-static {v6, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, -0x7c05b2bc

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v11, v9}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v10

    move-object/from16 v6, v21

    invoke-static {v6, v9}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v11

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v9

    invoke-static {v12}, LX/0V88;->A1L(I)Z

    move-result v6

    invoke-static {v0, v13, v6, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_17

    if-ne v9, v5, :cond_18

    :cond_17
    new-instance v9, LX/1Lmg;

    move-object v14, v9

    move/from16 v15, v26

    move-object/from16 v16, v23

    move-object/from16 v17, v46

    move-object/from16 v18, v47

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v6, "ai_creation_custom_ai_description_suggestions"

    invoke-static {v11, v0, v10, v6, v9}, LX/01H8;->A0G(LX/1aAA;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/high16 v2, 0x1c00000

    invoke-static {v1, v2}, LX/0W84;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_19

    if-ne v6, v5, :cond_1a

    :cond_19
    new-instance v6, LX/0RSM;

    move-object/from16 v5, v22

    move-object/from16 v2, v24

    move/from16 v1, v44

    invoke-direct {v6, v2, v5, v3, v1}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v6, v7}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x6f631347

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1b
    const v6, -0x7be56c63

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_1c
    const v6, -0x7c1729a3

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1d
    const v6, -0x7c1da423

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_1e
    const v6, 0x12ab53e7

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1f
    const v6, 0x12a3ffeb

    invoke-static {v0, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_20

    const/16 v6, 0x13a

    invoke-static {v0, v6}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v6

    :cond_20
    invoke-static {v2, v6, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_21
    const v6, 0x12a9e062

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_23
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1Mwk;

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v49

    move-object/from16 v34, v30

    move-object/from16 v36, v48

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v47

    move-object/from16 v40, v46

    move/from16 v41, v45

    move/from16 v42, v4

    move/from16 v45, v27

    invoke-direct/range {v31 .. v45}, LX/1Mwk;-><init>(LX/0vmq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method
