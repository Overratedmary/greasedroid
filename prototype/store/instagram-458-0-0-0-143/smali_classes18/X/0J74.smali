.class public abstract LX/0J74;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Ah5;LX/0RF2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V
    .locals 46

    move-object/from16 v29, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v26, p6

    move-object/from16 v25, p7

    move-object/from16 v4, p5

    const/16 v24, 0x0

    const v0, -0x72ec3a03

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_1c

    invoke-static {v9, v7, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    move/from16 v5, p9

    and-int/lit8 v11, p9, 0x2

    if-eqz v11, :cond_1b

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p9, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v9, v0, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_1a

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_19

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v9, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    invoke-static {v10}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v9, v5, v10}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v10

    :cond_a
    :goto_4
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x51e18916

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-boolean v0, v7, LX/0Ah5;->A0j:Z

    if-nez v0, :cond_29

    iget-object v0, v7, LX/0Ah5;->A09:LX/0p3P;

    if-nez v0, :cond_29

    invoke-static {v9}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v23

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v7, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    :cond_c
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    if-eqz v1, :cond_10

    iget-object v0, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_6
    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_f
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move/from16 v0, v24

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v9

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    if-eqz v11, :cond_13

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_13
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_14

    const p4, 0x1ffffff

    const/16 v31, 0x0

    new-instance v28, LX/0RF2;

    move-object/from16 v30, v28

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 p0, v31

    move-object/from16 p1, v31

    move-object/from16 p2, v31

    move-object/from16 p3, v31

    move/from16 p5, v24

    move/from16 p6, v24

    move/from16 p7, v24

    move/from16 p8, v24

    move/from16 p9, v24

    invoke-direct/range {v30 .. v55}, LX/0RF2;-><init>(LX/04eQ;LX/04eQ;LX/0Gqp;LX/0J67;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0q8D;IZZZZZ)V

    and-int/lit16 v10, v10, -0x381

    :cond_14
    if-eqz v8, :cond_15

    sget-object v25, LX/02bT;->A01:LX/02bT;

    :cond_15
    if-eqz v3, :cond_16

    const/16 v27, 0x0

    :cond_16
    if-eqz v2, :cond_18

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    const/16 v0, 0x376

    invoke-static {v9, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v1, :cond_a

    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_19
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1c
    move v10, v6

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v0, v22

    invoke-static {v9, v11, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v3, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v9, v2, v3, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const/16 v38, 0x0

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    and-int/lit8 v1, v10, 0xe

    const/16 v18, 0x4

    move/from16 v0, v18

    if-eq v1, v0, :cond_1e

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_26

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1e
    const/4 v15, 0x1

    :goto_7
    move-object/from16 v14, v23

    move-object/from16 v0, v17

    invoke-static {v9, v14, v0, v13, v15}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit16 v0, v10, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v14, 0x100

    if-le v0, v14, :cond_1f

    move-object/from16 v0, v28

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit16 v0, v10, 0x180

    const/4 v15, 0x0

    if-ne v0, v14, :cond_21

    :cond_20
    const/4 v15, 0x1

    :cond_21
    or-int v16, v16, v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_22

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_23

    :cond_22
    const/16 v31, 0x10

    new-instance v0, LX/0SUH;

    move-object/from16 v30, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v12

    move-object/from16 v34, v28

    move-object/from16 v35, v23

    move-object/from16 v36, v17

    move-object/from16 v37, v13

    invoke-direct/range {v30 .. v37}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object/from16 v12, v19

    invoke-static {v12, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v14, v13, v12, v13, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v12, v9, v13}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v9, v11, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v9, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v21

    move/from16 v0, v16

    invoke-static {v9, v2, v14, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v9, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, v7, LX/0Ah5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4abd935b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    move/from16 v0, v24

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v11}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x414196e6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_24
    iget-object v0, v7, LX/0Ah5;->A0F:LX/0AT4;

    iget-boolean v0, v0, LX/0AT4;->A0B:Z

    if-eqz v0, :cond_25

    const v0, -0x4abd7621

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    or-int/lit8 v0, v1, 0x8

    invoke-static {v10, v0}, LX/0D4I;->A05(II)I

    move-result v42

    and-int/lit16 v0, v10, 0x1c00

    or-int v42, v42, v0

    move-object/from16 v37, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v28

    move-object/from16 v41, v25

    move/from16 v43, v18

    invoke-static/range {v37 .. v43}, LX/0YZO;->A00(LX/1aPl;LX/067b;LX/0Ah5;LX/0RF2;LX/02bQ;II)V

    goto :goto_8

    :cond_25
    const v0, -0x4abd5cf4

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v19 .. v19}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v9, v13}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v9, v11, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v9, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v9, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    or-int/lit8 v0, v1, 0x8

    shr-int/lit8 v1, v10, 0x3

    invoke-static {v1, v0}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A03(II)I

    move-result v19

    move-object v12, v9

    move-object v13, v7

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    move-object/from16 v16, v4

    move-object/from16 v17, v26

    move-object/from16 v18, v25

    invoke-static/range {v12 .. v19}, LX/0J74;->A01(LX/1aPl;LX/0Ah5;LX/0RF2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;I)V

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/0D6X;->A1Q(LX/04iO;Z)V

    goto :goto_9

    :cond_26
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_27
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_28
    :goto_a
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 v18, 0x1c

    new-instance v0, LX/1Nrd;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v4

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    move-object/from16 v13, v26

    move-object/from16 v14, v25

    move-object/from16 v15, v27

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto :goto_b

    :cond_29
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x396de629

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2a
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 v18, 0x1b

    new-instance v0, LX/1Nrd;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v4

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    move-object/from16 v13, v26

    move-object/from16 v14, v25

    move-object/from16 v15, v27

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/1Nrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_b
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0Ah5;LX/0RF2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;I)V
    .locals 27

    const v0, -0x42c53b1b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    const/16 v17, 0x2

    move-object/from16 v10, p1

    if-nez v0, :cond_f

    invoke-static {v11, v10, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p7, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move-object/from16 v7, p5

    if-nez v0, :cond_4

    invoke-static {v11, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x51e62b3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v9, LX/0RF2;->A03:LX/0J67;

    move-object/from16 p5, v0

    iget-object v1, v9, LX/0RF2;->A0F:LX/1aXn;

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v12, v0, 0x8

    const/4 v4, 0x0

    const/16 p2, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v10

    move-object/from16 v21, p5

    move-object/from16 v22, v1

    move/from16 v23, v12

    move/from16 v24, p2

    invoke-static/range {v18 .. v24}, LX/0J9I;->A02(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;LX/1aXn;II)V

    const/4 v15, 0x0

    move/from16 v0, v17

    invoke-static {v11, v15, v10, v12, v0}, LX/0P91;->A00(LX/1aPl;LX/067b;LX/0Ah5;II)V

    iget-object v2, v9, LX/0RF2;->A00:LX/04eQ;

    iget-boolean v1, v9, LX/0RF2;->A0K:Z

    const/4 v0, 0x6

    shl-int p0, v4, v0

    or-int p0, p0, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, p5

    move/from16 v23, p0

    move/from16 v24, v17

    move/from16 v25, v1

    invoke-static/range {v18 .. v25}, LX/0R53;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0Ah5;LX/0J67;IIZ)V

    if-eqz p3, :cond_d

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x25e6f962

    invoke-static {v11, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0j:J

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v14, v0, v13, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v8, v2, v3}, LX/04oV;->A2B(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    invoke-static {v11, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_1
    iget-object v14, v9, LX/0RF2;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v13, v9, LX/0RF2;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0RF2;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0RF2;->A0I:LX/02bQ;

    iget-object v0, v9, LX/0RF2;->A0G:LX/1aXn;

    move/from16 p1, v17

    move-object/from16 v20, v10

    move-object/from16 v21, p5

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    invoke-static/range {v18 .. v28}, LX/09pH;->A00(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    iget-boolean v3, v10, LX/0Ah5;->A0q:Z

    if-nez v3, :cond_c

    const v0, -0x25d6349c

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v13, v9, LX/0RF2;->A0M:Z

    iget-boolean v2, v9, LX/0RF2;->A0L:Z

    iget-object v0, v9, LX/0RF2;->A01:LX/04eQ;

    invoke-static {v5, v12}, LX/0D4I;->A05(II)I

    move-result p1

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 p0, p6

    move/from16 p3, v13

    move/from16 p4, v2

    invoke-static/range {v23 .. v31}, LX/0R57;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0Ah5;LX/02bQ;IIZZ)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v13, v10, LX/0Ah5;->A0H:LX/03ZE;

    if-eqz v13, :cond_6

    iget-object v15, v13, LX/03ZE;->A00:Ljava/lang/String;

    :cond_6
    move-object/from16 v20, v15

    move/from16 v21, v4

    move/from16 v22, p2

    move/from16 v23, v3

    invoke-static/range {v18 .. v23}, LX/0csE;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    iget-object v0, v10, LX/0Ah5;->A0G:LX/0WtV;

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0Ah5;->A0F:LX/0AT4;

    iget-boolean v0, v0, LX/0AT4;->A0F:Z

    if-eqz v0, :cond_b

    const v0, -0x25cbb52d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v9, LX/0RF2;->A0N:Z

    iget-object v2, v9, LX/0RF2;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0RF2;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v10

    move-object/from16 v21, p5

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move/from16 v24, v12

    move/from16 v25, v17

    move/from16 v26, v3

    invoke-static/range {v18 .. v26}, LX/0Rr8;->A00(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-boolean v2, v9, LX/0RF2;->A0O:Z

    iget-object v0, v9, LX/0RF2;->A07:Lkotlin/jvm/functions/Function0;

    move-object v15, v11

    move-object/from16 v17, v10

    move-object/from16 v18, p5

    move-object/from16 v19, v0

    move/from16 v20, v12

    move/from16 v21, p2

    move/from16 v22, v2

    invoke-static/range {v15 .. v22}, LX/0R5P;->A04(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v12, v10, LX/0Ah5;->A0O:Ljava/lang/Integer;

    iget-object v3, v10, LX/0Ah5;->A0U:Ljava/lang/String;

    iget-object v0, v10, LX/0Ah5;->A0F:LX/0AT4;

    iget-boolean v2, v0, LX/0AT4;->A09:Z

    if-eqz v13, :cond_a

    iget-object v13, v13, LX/03ZE;->A00:Ljava/lang/String;

    :goto_4
    move-object/from16 v0, p5

    iget-object v14, v0, LX/0J67;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0RF2;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x10

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move/from16 v22, v4

    move/from16 v24, v2

    invoke-static/range {v15 .. v24}, LX/0csF;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    if-nez v7, :cond_9

    const v0, -0x25ab96ac

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x73b3823e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v19, 0x5

    new-instance v0, LX/1Max;

    move-object v11, v0

    move-object v12, v7

    move-object/from16 v13, p7

    move-object/from16 v14, p6

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move/from16 v18, v6

    invoke-direct/range {v11 .. v19}, LX/1Max;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x599fa04d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v7, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_5

    :cond_a
    move-object/from16 v13, v16

    goto :goto_4

    :cond_b
    const v0, -0x25c70143

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v9, LX/0RF2;->A04:Ljava/lang/Integer;

    iget-object v2, v9, LX/0RF2;->A0J:LX/0q8D;

    iget-object v0, v9, LX/0RF2;->A08:Lkotlin/jvm/functions/Function0;

    move-object v15, v11

    move-object/from16 v17, v10

    move-object/from16 v18, p5

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move/from16 v22, v12

    move/from16 v23, p2

    invoke-static/range {v15 .. v23}, LX/0R5P;->A02(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/0q8D;II)V

    iget-boolean v2, v9, LX/0RF2;->A0N:Z

    iget-object v0, v9, LX/0RF2;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    move/from16 v20, v12

    move/from16 v21, p2

    move/from16 v22, v2

    invoke-static/range {v15 .. v22}, LX/0R5P;->A05(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_c
    const v0, -0x25d19da3

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_d
    const v0, -0x25e6f963

    invoke-static {v11, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_f
    move v5, v6

    goto/16 :goto_0
.end method
