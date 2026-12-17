.class public abstract LX/0wto;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0gHN;LX/11ze;LX/0WuW;LX/0el8;LX/0Tkc;LX/0qBY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 49

    move-object/from16 v34, p0

    move-object/from16 v33, p2

    move-object/from16 v32, p6

    move-object/from16 v31, p7

    move-object/from16 v30, p8

    move-object/from16 v29, p12

    move/from16 v12, p16

    const/16 v27, 0x0

    move-object/from16 p7, p3

    move-object/from16 p6, p4

    move-object/from16 v5, p9

    move-object/from16 p4, p10

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v5, v2, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/4 v9, 0x4

    move-object/from16 p3, p11

    invoke-static/range {p3 .. p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x5081faab

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_2a

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v14, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v15, 0x100

    if-nez v0, :cond_1

    invoke-static {v6, v1, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v3, p15

    and-int/lit8 v16, p15, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_5

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_7

    and-int v0, p13, v0

    if-nez v0, :cond_8

    invoke-static {v6, v12}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit16 v8, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_9

    and-int v0, p13, v0

    if-nez v0, :cond_a

    const/4 v8, 0x0

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v11, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_b

    and-int v0, p13, v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    move/from16 v28, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_29

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_d

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x2

    :cond_e
    or-int v7, p14, v0

    :goto_1
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_27

    or-int/lit8 v7, v7, 0x30

    :cond_f
    :goto_2
    and-int/lit16 v14, v3, 0x1000

    if-eqz v14, :cond_25

    or-int/lit16 v7, v7, 0x180

    :cond_10
    :goto_3
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_11

    and-int/lit16 v15, v7, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v15, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v6, v3, v7}, LX/0V87;->A0C(LX/1aPl;II)I

    move-result v7

    :cond_13
    :goto_4
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x57b769eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0Tkc;->A02:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 p1, v0

    iget-object v0, v5, LX/0qBY;->A00:LX/0dgg;

    move-object/from16 v47, v0

    iget v8, v0, LX/0dgg;->A01:I

    invoke-static {v6, v8}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    and-int/lit8 v0, v7, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v9, :cond_15

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit8 v1, v7, 0x6

    const/4 v0, 0x0

    if-ne v1, v9, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v6, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/4 v10, 0x0

    const/16 v9, 0x3f

    new-instance v1, LX/0ZhN;

    move-object/from16 v0, v30

    invoke-direct {v1, v11, v0, v10, v9}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v0, v30

    invoke-static {v6, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v6, v0, v8}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/16 v9, 0x25

    new-instance v1, LX/0T5H;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v8, v9}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v1}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v25

    :cond_1b
    check-cast v25, LX/0RU1;

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v24

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1c

    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1c
    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0qBY;->A03:LX/0fQL;

    move-object/from16 p0, v0

    const v0, -0x37ed6c87

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    move-object/from16 v48, v9

    if-nez v12, :cond_1d

    iget-boolean v0, v5, LX/0qBY;->A04:Z

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-static {v6, v9}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    :cond_1e
    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    move-object/from16 v8, v34

    invoke-static {v8, v9}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v36

    sget-object v23, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v9, v33

    move-object/from16 v8, v23

    invoke-interface {v9, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    if-eqz v12, :cond_1f

    const v8, -0x37ed44f9

    invoke-static {v6, v8}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A0K:J

    :goto_5
    move/from16 v10, v27

    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13, v8, v9}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    move/from16 v8, v27

    invoke-static {v6, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_2b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const v8, -0x37ed3dda

    invoke-static {v6, v8}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v8

    goto :goto_5

    :cond_20
    if-eqz v16, :cond_21

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_21
    invoke-static {v12, v10}, LX/0252;->A1b(ZI)Z

    move-result v12

    move-object/from16 v0, v34

    invoke-static {v0, v8}, LX/0V95;->A0T(LX/1aCn;I)LX/1aCn;

    move-result-object v34

    if-eqz v11, :cond_22

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_22

    const/16 v0, 0x12b

    invoke-static {v6, v0}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v29

    :cond_22
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0zAY;->A00(LX/1aPl;)LX/0Tkc;

    move-result-object v30

    and-int/lit8 v7, v7, -0xf

    :cond_23
    if-eqz v13, :cond_24

    const/16 v32, 0x0

    :cond_24
    if-eqz v14, :cond_13

    const/16 v31, 0x0

    goto/16 :goto_4

    :cond_25
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_10

    move-object/from16 v1, v31

    move/from16 v0, v28

    invoke-static {v6, v1, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v15, 0x80

    :cond_26
    or-int/2addr v7, v15

    goto/16 :goto_3

    :cond_27
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_f

    move-object/from16 v1, v32

    move/from16 v0, v28

    invoke-static {v6, v1, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_28

    const/16 v14, 0x10

    :cond_28
    or-int/2addr v7, v14

    goto/16 :goto_2

    :cond_29
    move/from16 v7, v28

    goto/16 :goto_1

    :cond_2a
    move v2, v4

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v13, v22

    invoke-static {v6, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v8, v9, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v15, LX/03RH;->A00:LX/03RH;

    iget-object v10, v5, LX/0qBY;->A02:LX/0did;

    iget-object v10, v10, LX/0did;->A03:LX/0fOy;

    move-object/from16 v16, v10

    iget-object v10, v5, LX/0qBY;->A01:LX/0vmP;

    invoke-static/range {v25 .. v25}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v14

    const/16 v38, 0x0

    if-eqz v14, :cond_2c

    move-object/from16 v38, v10

    :cond_2c
    xor-int/lit8 v44, v12, 0x1

    shl-int/lit8 v10, v2, 0x3

    and-int/lit16 v14, v10, 0x380

    shr-int/lit8 v19, v2, 0x3

    move/from16 v10, v19

    and-int/lit16 v10, v10, 0x1c00

    invoke-static {v14, v10, v2}, LX/0V69;->A02(III)I

    move-result v42

    const/high16 v10, 0x380000

    and-int v19, v19, v10

    or-int v42, v42, v19

    const/16 v18, 0x0

    move-object/from16 v35, v6

    move-object/from16 v37, p5

    move-object/from16 v39, v16

    move-object/from16 v40, p4

    move-object/from16 v41, p3

    move/from16 v43, v27

    move/from16 v45, v12

    invoke-static/range {v35 .. v45}, LX/0wto;->A01(LX/1aPl;LX/067b;LX/11ze;LX/0vmP;LX/0fOy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    move-object/from16 v10, v48

    invoke-virtual {v15, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static/range {v27 .. v27}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v10, v22

    invoke-static {v6, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v6, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    move/from16 v9, v16

    invoke-static {v6, v8, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v20

    invoke-static {v6, v14, v8}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v15

    move-object/from16 v8, p0

    iget-boolean v8, v8, LX/0fQL;->A01:Z

    if-nez v8, :cond_3e

    move-object/from16 v8, p0

    iget-boolean v8, v8, LX/0fQL;->A02:Z

    if-nez v8, :cond_3e

    move-object/from16 v8, p0

    iget-boolean v8, v8, LX/0fQL;->A03:Z

    if-nez v8, :cond_3e

    const/16 v45, 0x0

    :goto_6
    const v8, 0xe000

    and-int v9, v2, v8

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_2d

    const/16 v18, 0x1

    :cond_2d
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_2e

    if-ne v8, v1, :cond_2f

    :cond_2e
    const/16 v14, 0x9

    new-instance v8, LX/0pkt;

    move-object/from16 v13, p5

    invoke-direct {v8, v13, v14}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v8, LX/0NhA;

    check-cast v8, LX/1aXn;

    const/16 v43, 0x12

    new-instance v13, LX/1Lyx;

    move-object/from16 v37, v13

    move-object/from16 v38, p4

    move-object/from16 v39, v36

    move-object/from16 v40, p5

    move-object/from16 v41, p6

    move-object/from16 v42, v5

    move/from16 v44, v12

    invoke-direct/range {v37 .. v44}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v14, 0x7e07e2e8

    invoke-static {v6, v13, v14}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v44

    shr-int/lit8 v13, v2, 0x9

    and-int/lit8 v13, v13, 0xe

    const v14, 0x30006000

    or-int/2addr v13, v14

    shl-int/lit8 v14, v2, 0x6

    invoke-static {v14, v13}, LX/0D59;->A02(II)I

    move-result v13

    const/high16 v14, 0x1000000

    or-int/2addr v13, v14

    shl-int/lit8 v7, v7, 0x12

    invoke-static {v7, v13}, LX/0D59;->A07(II)I

    move-result v13

    invoke-static {v7, v13}, LX/0D59;->A05(II)I

    move-result v46

    const/4 v7, 0x0

    move-object/from16 v35, p1

    move-object/from16 v36, v6

    move-object/from16 v37, v23

    move-object/from16 v38, p7

    move-object/from16 v39, p5

    move-object/from16 v40, v32

    move-object/from16 v41, v47

    move-object/from16 v42, v31

    move-object/from16 v43, v8

    move/from16 v47, v7

    invoke-static/range {v35 .. v47}, LX/0zAY;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0goR;LX/0WuW;LX/0dgg;LX/0el8;LX/1aXn;LX/1aXn;FII)V

    if-ne v9, v10, :cond_30

    const/4 v7, 0x1

    :cond_30
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_31

    if-ne v13, v1, :cond_32

    :cond_31
    const/16 v8, 0xe

    new-instance v13, LX/0SVH;

    move-object/from16 v7, p5

    invoke-direct {v13, v7, v8}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, LX/0NhA;

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_33

    if-ne v8, v1, :cond_34

    :cond_33
    const/16 v14, 0xf

    new-instance v8, LX/0SVH;

    move-object/from16 v7, p5

    invoke-direct {v8, v7, v14}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, LX/0NhA;

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_35

    if-ne v10, v1, :cond_36

    :cond_35
    const/16 v14, 0x10

    new-instance v10, LX/0SVH;

    move-object/from16 v7, p5

    invoke-direct {v10, v7, v14}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, LX/0NhA;

    invoke-static/range {v25 .. v25}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v43

    const v14, -0x3292f9d9

    move-object/from16 v7, v48

    invoke-static {v15, v6, v7, v14}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0D9f;->A1E(I)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_37

    if-ne v2, v1, :cond_38

    :cond_37
    const/16 v14, 0xe8

    move-object/from16 v2, v29

    invoke-static {v6, v2, v14}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_38
    invoke-static {v7, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move-object/from16 v2, v34

    invoke-static {v2, v7}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v2, v24

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_39

    if-ne v7, v1, :cond_3a

    :cond_39
    const/16 v14, 0x1b

    new-instance v7, LX/1Lmj;

    move-object/from16 v2, v24

    invoke-direct {v7, v11, v2, v14}, LX/1Lmj;-><init>(Landroidx/compose/runtime/MutableState;LX/0d4D;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v15, v7}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/0fQL;->A03:Z

    if-eqz v2, :cond_3d

    invoke-static {v9}, LX/0V88;->A1D(I)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3b

    if-ne v9, v1, :cond_3c

    :cond_3b
    const/16 v2, 0x11

    new-instance v9, LX/0pwe;

    move-object/from16 v1, p5

    invoke-direct {v9, v1, v2}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v1, v48

    invoke-static {v1, v9}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v7, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_3d
    move/from16 v1, v27

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, p0

    move-object/from16 v38, v13

    move-object/from16 v39, v8

    move-object/from16 v40, v10

    move/from16 v41, v19

    move/from16 v42, v1

    move/from16 v44, v12

    invoke-static/range {v35 .. v44}, LX/0wtz;->A01(LX/1aPl;LX/067b;LX/0fQL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x4ded0e89    # 4.971441E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_3e
    invoke-static {v11}, LX/0V63;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v45

    goto/16 :goto_6

    :cond_3f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_40
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_41

    const/16 p2, 0x6

    new-instance v0, LX/1NaH;

    move-object/from16 v35, v0

    move-object/from16 v36, v30

    move-object/from16 v37, v5

    move-object/from16 v38, v34

    move-object/from16 v39, p5

    move-object/from16 v40, p7

    move-object/from16 v41, p6

    move-object/from16 v42, v31

    move-object/from16 v43, p4

    move-object/from16 v44, v32

    move-object/from16 v45, v33

    move-object/from16 v46, p3

    move-object/from16 v47, v29

    move/from16 v48, v4

    move/from16 p0, v28

    move/from16 p1, v3

    move/from16 p3, v12

    invoke-direct/range {v35 .. v52}, LX/1NaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_41
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/11ze;LX/0vmP;LX/0fOy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v12, p1

    const v0, 0x6cc5bbdc

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    invoke-static {v11, p0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v1, p9

    if-nez v0, :cond_3

    invoke-static {v11, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p6

    if-nez v0, :cond_4

    invoke-static {v11, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v0, p10

    if-nez v2, :cond_5

    invoke-static {v11, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_5
    move/from16 v2, p8

    and-int/lit16 v8, v2, 0x80

    const/high16 v6, 0xc00000

    if-nez v8, :cond_6

    and-int v6, v6, p7

    if-nez v6, :cond_7

    invoke-static {v11, v12}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v7, v6

    :cond_7
    const v9, 0x492493

    and-int/2addr v9, v7

    const v6, 0x492492

    const/4 v10, 0x0

    invoke-static {v9, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v11, v7, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v8, :cond_8

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x690b5275

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_9
    and-int/lit16 v8, v7, 0x380

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_b

    :cond_a
    const/16 v9, 0x11

    new-instance v6, LX/0SH1;

    invoke-direct {v6, v4, v9}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_b
    check-cast v9, LX/0RU1;

    const/16 v6, 0x100

    if-ne v8, v6, :cond_c

    const/4 v10, 0x1

    :cond_c
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_e

    :cond_d
    const/16 v8, 0x214

    new-instance v6, LX/0ctg;

    invoke-direct {v6, v4, v8}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v8

    :cond_e
    check-cast v8, LX/0RU1;

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result p7

    invoke-static {v8}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object p2

    and-int/lit8 v8, v7, 0xe

    shr-int/lit8 v6, v7, 0x6

    invoke-static {v6, v8}, LX/0D75;->A06(II)I

    move-result v8

    shr-int/lit8 v6, v7, 0x9

    const v9, 0xe000

    and-int/2addr v6, v9

    invoke-static {v8, v6, v7}, LX/0V87;->A08(III)I

    move-result v8

    const/high16 v6, 0xe000000

    invoke-static {v7, v6, v8}, LX/0T75;->A0S(III)I

    move-result p4

    const/16 p5, 0x0

    move/from16 p8, v0

    move/from16 p6, v1

    move-object/from16 p3, v5

    invoke-static/range {v11 .. v22}, LX/10OA;->A01(LX/1aPl;LX/067b;LX/0vmP;LX/0gq2;LX/0fOy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x1edb324d

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_10

    const/16 p2, 0xf

    new-instance v7, LX/1Nri;

    move-object v8, v13

    move-object v9, v5

    move-object v10, v4

    move-object v11, v12

    move-object v12, p1

    move-object v13, p0

    move p0, v3

    move p1, v2

    move/from16 p3, v1

    move/from16 p4, v0

    invoke-direct/range {v7 .. v18}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v7, v6, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_12
    move v7, v3

    goto/16 :goto_0
.end method
