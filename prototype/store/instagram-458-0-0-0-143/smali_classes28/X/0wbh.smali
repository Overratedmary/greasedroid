.class public abstract LX/0wbh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0vmq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V
    .locals 69

    move/from16 v32, p19

    move/from16 v31, p18

    move-object/from16 v9, p10

    const/4 v2, 0x0

    const/16 v34, 0x1

    const/16 v33, 0x2

    const/4 v12, 0x3

    move-object/from16 v64, p8

    move-object/from16 v63, p9

    move-object/from16 v1, v64

    move-object/from16 v0, v63

    invoke-static {v12, v1, v0}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v46

    move-object/from16 v68, p4

    move-object/from16 v67, p5

    move-object/from16 v66, p6

    move-object/from16 v3, v68

    move-object/from16 v1, v67

    move-object/from16 v0, v66

    invoke-static {v3, v1, v0}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v65, p7

    invoke-static/range {v65 .. v65}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, -0x4b789bc7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v1, p13, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_1e

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p13, v1

    :goto_0
    and-int/lit8 v3, p13, 0x30

    const/16 v5, 0x10

    move-object/from16 p0, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move-object/from16 v42, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v64

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v63

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v8, 0x30000

    and-int v3, p13, v8

    move/from16 v35, p16

    if-nez v3, :cond_4

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p13, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v68

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p13, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v67

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p13, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v66

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p13, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v65

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v14, p14

    and-int/lit8 v3, p14, 0x6

    move/from16 v62, p11

    if-nez v3, :cond_1d

    move/from16 v3, v62

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v4, 0x2

    :cond_9
    or-int v3, p14, v4

    :goto_1
    and-int/lit8 v4, p14, 0x30

    move/from16 v61, p12

    if-nez v4, :cond_b

    move/from16 v4, v61

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v5, 0x20

    :cond_a
    or-int/2addr v3, v5

    :cond_b
    and-int/lit16 v4, v14, 0x180

    move/from16 v60, p17

    if-nez v4, :cond_c

    move/from16 v4, v60

    invoke-static {v0, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    :cond_c
    move/from16 v36, p15

    move/from16 v4, v36

    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_1c

    or-int/lit16 v3, v3, 0xc00

    :cond_d
    :goto_2
    move/from16 v4, v36

    and-int/lit16 v7, v4, 0x4000

    if-eqz v7, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_e
    :goto_3
    const v4, 0x8000

    and-int v11, p15, v4

    if-eqz v11, :cond_1a

    or-int/2addr v3, v8

    :cond_f
    :goto_4
    const v4, 0x12492493

    and-int v8, v1, v4

    const v4, 0x12492492

    if-ne v8, v4, :cond_10

    const v10, 0x12493

    and-int/2addr v10, v3

    const v8, 0x12492

    const/4 v4, 0x0

    if-eq v10, v8, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_33

    move/from16 v4, v31

    invoke-static {v4, v5}, LX/0252;->A1b(ZI)Z

    move-result v31

    move/from16 v4, v32

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v32

    if-eqz v11, :cond_13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_12

    const/16 v4, 0x18

    invoke-static {v0, v4}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v9

    :cond_12
    check-cast v9, LX/1aXn;

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x63bd807b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_14
    move/from16 v4, v34

    invoke-static {v0, v2, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v30, 0x0

    invoke-static {v4, v5, v0, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_17

    if-eqz v31, :cond_15

    invoke-static {v7}, LX/06Ao;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v4, 0x1

    if-nez v7, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    invoke-static {v0, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_17
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v59

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v4, v27

    if-ne v4, v5, :cond_18

    invoke-static/range {v42 .. v42}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    if-eqz v59, :cond_19

    invoke-static {}, LX/0W84;->A0T()LX/0c0L;

    move-result-object v4

    :goto_5
    invoke-static {v4, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_18
    check-cast v27, Landroidx/compose/runtime/MutableState;

    const v4, 0x7f133c1a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    sget-object v25, LX/067b;->A00:LX/04fZ;

    sget-object v24, LX/04qQ;->A07:LX/0Mxm;

    sget-object v23, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v7, v24

    move-object/from16 v4, v23

    invoke-static {v7, v0, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v4, LX/14yj;->A00:LX/14yj;

    goto :goto_5

    :cond_1a
    and-int v4, p14, v8

    if-nez v4, :cond_f

    invoke-static {v0, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_4

    :cond_1b
    const/4 v7, 0x0

    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_e

    move/from16 v4, v32

    invoke-static {v0, v4}, LX/0W84;->A08(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_3

    :cond_1c
    const/4 v5, 0x0

    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_d

    move/from16 v4, v31

    invoke-static {v0, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_2

    :cond_1d
    move v3, v14

    goto/16 :goto_1

    :cond_1e
    move v1, v6

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v7, v22

    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v21

    invoke-static {v0, v13, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v7, v20

    invoke-static {v0, v10, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v18

    invoke-static {v0, v8, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    move-object/from16 v7, p1

    iget-object v7, v7, LX/0vmq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v12}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v13

    move-object/from16 v7, p1

    iget-object v12, v7, LX/0vmq;->A01:Ljava/lang/String;

    iget-boolean v7, v7, LX/0vmq;->A05:Z

    if-eqz v7, :cond_32

    const v7, -0x3a85befd

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, p1

    iget-object v11, v7, LX/0vmq;->A00:Ljava/lang/String;

    iget-boolean v7, v7, LX/0vmq;->A04:Z

    if-eqz v7, :cond_30

    const v7, -0x3a826947

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, p1

    iget-object v10, v7, LX/0vmq;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    move/from16 v7, v34

    invoke-static {v8, v11, v10, v7}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v7

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0, v13, v12, v7}, LX/10jb;->A0I(LX/1aPl;LX/1aBl;Ljava/lang/String;LX/02bQ;)V

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v16 .. v16}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v10, v7, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    move-object/from16 v11, v30

    move/from16 v10, v34

    invoke-static {v15, v11, v13, v10}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v15

    move-object/from16 v10, v28

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_20

    if-ne v13, v5, :cond_21

    :cond_20
    const/16 v11, 0x9

    move-object/from16 v10, v28

    invoke-static {v0, v10, v11}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v13

    :cond_21
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v30

    move/from16 v10, v60

    invoke-static {v15, v12, v12, v13, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    move-object/from16 v12, v24

    move-object/from16 v11, v23

    invoke-static {v12, v0, v11, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v10, v22

    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v19

    move-object/from16 v11, v18

    invoke-static {v0, v11, v12, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v10, v3, 0x6

    and-int/lit8 v12, v10, 0xe

    move/from16 v11, v33

    move/from16 v10, v60

    invoke-static {v0, v12, v11, v10, v2}, LX/0yfu;->A00(LX/1aPl;IIZZ)V

    const v10, 0x7f130879

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x41600000    # 14.0f

    move-object/from16 v10, v16

    invoke-static {v10, v8, v7, v8, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v11}, LX/0V98;->A1E(LX/1aPl;LX/067b;Ljava/lang/String;)V

    const v10, 0x7f13088a

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v10, v25

    invoke-static {v10, v7, v7, v7, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v48

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 v56, v10, 0xe

    const/high16 v10, 0xd80000

    or-int v56, v56, v10

    shr-int/lit8 v12, v1, 0x6

    and-int/lit8 v10, v12, 0x70

    or-int v56, v56, v10

    shl-int/lit8 v10, v3, 0x6

    and-int/lit16 v10, v10, 0x380

    const v58, 0x7ef30

    const/4 v11, 0x0

    const/16 v44, 0x0

    move-object/from16 v47, v0

    move-object/from16 v49, v30

    move-object/from16 v51, p0

    move-object/from16 v53, v64

    move/from16 v54, v46

    move/from16 v55, v46

    move/from16 v57, v10

    invoke-static/range {v47 .. v58}, LX/0bQT;->A0J(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIII)V

    if-eqz v32, :cond_2a

    const v3, -0x76590c55

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v25

    invoke-static {v3, v7, v7, v7, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    const v3, 0x7f13088b

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v7, v3, v2, v2}, LX/0rHz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    if-eqz p16, :cond_29

    const v3, -0x76422537

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f130866

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v3, 0x380000

    invoke-static {v1, v3}, LX/0W84;->A1R(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_22

    if-ne v3, v5, :cond_23

    :cond_22
    const/16 v8, 0x13

    move-object/from16 v7, v29

    move-object/from16 v3, v68

    invoke-static {v0, v7, v3, v8}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v3

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc00

    const/16 v20, 0x74

    move-object v15, v0

    move-object/from16 v16, v30

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v20}, LX/0b3Z;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v34

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v29

    invoke-static {v4, v7, v3}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x57fd83a5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v67 .. v67}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_24

    const/16 v7, 0x4a

    move-object/from16 v3, v29

    invoke-static {v0, v3, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0xe000000

    and-int v7, v1, v3

    const/high16 v3, 0x4000000

    if-ne v7, v3, :cond_25

    const/4 v11, 0x1

    :cond_25
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_26

    if-ne v7, v5, :cond_27

    :cond_26
    const/16 v5, 0x7e

    move-object/from16 v3, v66

    invoke-static {v0, v3, v5}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v3, v1, 0x6

    move-object/from16 v1, v65

    invoke-static {v0, v8, v7, v1, v3}, LX/0wbh;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_a
    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x638ad7a0

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_28
    const v1, 0x580153a9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_29
    const v3, -0x763da00b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_2a
    const v7, -0x7654cd08

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13088b

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0gmA;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LX/0c0L;

    if-eqz v7, :cond_2f

    const v7, -0x7646d61a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0V95;->A1H(I)Z

    move-result v8

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2b

    if-ne v8, v5, :cond_2c

    :cond_2b
    const/4 v10, 0x5

    new-instance v8, LX/0qhe;

    move-object/from16 v7, v42

    invoke-direct {v8, v7, v9, v10}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v4, v8, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v44

    :goto_b
    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v8

    move-object/from16 v7, v26

    invoke-static {v0, v7, v8}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2d

    if-ne v7, v5, :cond_2e

    :cond_2d
    new-instance v7, LX/0qpf;

    move-object/from16 v53, v7

    move-object/from16 v54, v27

    move-object/from16 v55, v26

    move-object/from16 v56, v63

    move/from16 v57, v61

    move/from16 v58, v33

    invoke-direct/range {v53 .. v59}, LX/0qpf;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const v8, 0xd80c00

    and-int/lit8 v48, v12, 0xe

    or-int v48, v48, v8

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    const v50, 0x7af20

    move-object/from16 v37, v30

    move-object/from16 v38, v0

    move-object/from16 v39, v25

    move-object/from16 v45, v7

    move/from16 v47, v46

    move/from16 v49, v3

    move/from16 v51, v2

    invoke-static/range {v37 .. v51}, LX/0bQT;->A0D(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2f
    const v7, -0x76433d30

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_30
    const v7, -0x3a80cbdd

    invoke-static {v0, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_31

    const/16 v7, 0x130

    invoke-static {v0, v7}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v7

    :cond_31
    invoke-static {v4, v7, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_32
    const v7, -0x3a7ae7c3

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_33
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_34
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/1Ndh;

    move-object/from16 v37, v0

    move-object/from16 v38, p1

    move-object/from16 v39, p0

    move-object/from16 v40, v42

    move-object/from16 v41, v68

    move-object/from16 v42, v67

    move-object/from16 v43, v66

    move-object/from16 v44, v65

    move-object/from16 v45, v64

    move-object/from16 v46, v63

    move-object/from16 v47, v9

    move/from16 v48, v62

    move/from16 v49, v61

    move/from16 v50, v6

    move/from16 v51, v14

    move/from16 v52, v36

    move/from16 v53, v35

    move/from16 v54, v60

    move/from16 v55, v31

    move/from16 v56, v32

    invoke-direct/range {v37 .. v56}, LX/1Ndh;-><init>(LX/0vmq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x544a7fff

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object v3, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 p1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x622c0fef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f130867

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v12, 0x7f1326fc

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 p0, 0x1c

    invoke-static/range {v9 .. v14}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object p0

    const v6, 0x7f13156a

    invoke-static {v5}, LX/0V45;->A1T(I)Z

    move-result v4

    and-int/lit8 v5, v5, 0xe

    if-eq v5, v7, :cond_3

    const/4 v8, 0x0

    :cond_3
    or-int/2addr v4, v8

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    :cond_4
    const/16 v4, 0x15

    new-instance v0, LX/0STq;

    invoke-direct {v0, v2, v3, v4}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0, v6}, LX/0zgf;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0lb9;

    move-result-object p1

    move-object v12, v9

    move-object/from16 p3, v3

    move/from16 p4, v5

    invoke-static/range {v12 .. v17}, LX/0dXb;->A0I(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1fdbc79f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x13

    new-instance v4, LX/1Nvz;

    move-object v5, v3

    move-object v6, v11

    move-object v7, v2

    move v8, v1

    invoke-direct/range {v4 .. v9}, LX/1Nvz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method
