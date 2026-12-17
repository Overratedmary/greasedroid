.class public abstract LX/0wmc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V
    .locals 52

    move-object/from16 v35, p1

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p13

    move-object/from16 v31, p14

    move-object/from16 v30, p16

    move/from16 v29, p20

    move-object/from16 v10, p12

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    move-object/from16 p6, p8

    move-object/from16 p2, p15

    move/from16 v5, v28

    move-object/from16 v3, p2

    move-object/from16 v2, p7

    move-object/from16 v0, p6

    invoke-static {v5, v3, v2, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x4

    move-object/from16 p5, p9

    move-object/from16 v2, p5

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p4, p10

    invoke-static/range {p4 .. p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 p3, p11

    invoke-static/range {p3 .. p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x60ef4f41

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_2d

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v19, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v6, 0x800

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 v18, 0x4000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p17, v0

    const/high16 v17, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v24, 0x180000

    and-int v0, p17, v24

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 v2, p19

    and-int/lit16 v0, v2, 0x80

    move/from16 v23, v0

    const/high16 v0, 0xc00000

    if-nez v23, :cond_6

    and-int v0, p17, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v16, 0x30000

    and-int/lit16 v0, v2, 0x100

    move/from16 v22, v0

    const/high16 v0, 0x6000000

    if-nez v22, :cond_8

    and-int v0, p17, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v12, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_a

    and-int v0, p17, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v13, v2, 0x400

    move/from16 v7, p18

    if-eqz v13, :cond_2b

    or-int/lit8 v15, p18, 0x6

    :goto_1
    and-int/lit16 v14, v2, 0x800

    if-eqz v14, :cond_2a

    or-int/lit8 v15, v15, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v0, v2, 0x1000

    move/from16 v21, v0

    if-eqz v0, :cond_28

    or-int/lit16 v15, v15, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v0, v2, 0x2000

    move/from16 v20, v0

    if-eqz v0, :cond_26

    or-int/lit16 v15, v15, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v0, v2, 0x4000

    move/from16 v19, v0

    or-int/lit16 v6, v15, 0x6000

    if-nez v0, :cond_10

    move v6, v15

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_10

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v18, 0x2000

    :cond_f
    or-int v6, v15, v18

    :cond_10
    const v0, 0x8000

    and-int v18, p19, v0

    if-eqz v18, :cond_25

    or-int v6, v6, v16

    :cond_11
    :goto_5
    and-int v17, p19, v17

    if-eqz v17, :cond_24

    or-int v6, v6, v24

    :cond_12
    :goto_6
    const v0, 0x12492493

    and-int v15, v9, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_13

    const v15, 0x92493

    and-int/2addr v15, v6

    const v0, 0x92492

    const/16 v16, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/16 v16, 0x1

    :cond_14
    move/from16 v0, v16

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v23, :cond_15

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_15
    if-eqz v22, :cond_16

    const/16 v34, 0x0

    :cond_16
    if-eqz v12, :cond_17

    const/16 v33, 0x0

    :cond_17
    move/from16 v0, v29

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v29

    if-eqz v14, :cond_18

    const/16 v30, 0x0

    :cond_18
    if-eqz v21, :cond_1a

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_19

    const/16 v0, 0xa9

    new-instance v10, LX/0SH8;

    invoke-direct {v10, v0}, LX/0SH8;-><init>(I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_1a
    if-eqz v20, :cond_1c

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v19, :cond_1e

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    const/16 v0, 0x5d6

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_1e
    if-eqz v18, :cond_1f

    const/16 v32, 0x0

    :cond_1f
    if-eqz v17, :cond_20

    const/16 v31, 0x0

    :cond_20
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1a4dcd5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v0, v4, LX/0S7W;->A02:LX/0gJn;

    move-object/from16 v39, v0

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v14

    invoke-static {v5}, LX/0xfb;->A00(LX/1aPl;)F

    move-result v13

    invoke-interface {v5, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5, v13}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_23

    :cond_22
    invoke-interface {v14}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v13, v0

    float-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v26

    iget-boolean v0, v4, LX/0S7W;->A0B:Z

    move/from16 v25, v0

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v12, v0, 0x70

    move/from16 v0, v25

    invoke-static {v5, v8, v12, v1, v0}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v24, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v12, v35

    move-object/from16 v0, v24

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v12, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_2e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    and-int v0, p18, v24

    if-nez v0, :cond_12

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_25
    and-int v0, p18, v16

    if-nez v0, :cond_11

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_26
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_e

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const/16 v6, 0x400

    :cond_27
    or-int/2addr v15, v6

    goto/16 :goto_4

    :cond_28
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_d

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v19, 0x80

    :cond_29
    or-int v15, v15, v19

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v0, p18, 0x30

    const/4 v14, 0x0

    if-nez v0, :cond_c

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, p18, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_2c

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v15, p18, v0

    goto/16 :goto_1

    :cond_2c
    move v15, v7

    goto/16 :goto_1

    :cond_2d
    move v9, v3

    goto/16 :goto_0

    :cond_2e
    move-object/from16 v12, v23

    invoke-static {v5, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v12, v22

    invoke-static {v5, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/04qK;->A06:LX/1aXn;

    move/from16 v12, v17

    invoke-static {v5, v14, v15, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v16

    invoke-static {v5, v12, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    const/16 v37, 0x0

    sget-object v16, LX/04pw;->A00:LX/0cdn;

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-static {v13, v5, v12}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    move-object/from16 v12, v24

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v12, v23

    invoke-static {v5, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    invoke-static {v5, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v17

    invoke-static {v5, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v12, v18

    invoke-static {v5, v14, v13, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v16

    move-object/from16 v12, v20

    invoke-static {v5, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v16, LX/03RH;->A00:LX/03RH;

    if-eqz v25, :cond_31

    const v12, 0x8a8fdcb

    invoke-interface {v5, v12}, LX/1aPl;->Hms(I)V

    iget-boolean v12, v4, LX/0S7W;->A09:Z

    xor-int/lit8 v42, v12, 0x1

    shr-int/lit8 v12, v6, 0x9

    and-int/lit8 v40, v12, 0x7e

    move-object/from16 v36, v5

    move-object/from16 v38, v8

    move-object/from16 v39, v11

    move/from16 v41, v27

    invoke-static/range {v36 .. v42}, LX/0ykq;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object/from16 v13, v19

    move-object/from16 v12, v16

    invoke-virtual {v12, v13}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v39

    and-int/lit8 v12, v9, 0xe

    shr-int/lit8 v13, v9, 0x6

    and-int/lit8 v9, v13, 0x70

    or-int/2addr v12, v9

    and-int/lit16 v9, v13, 0x380

    or-int/2addr v12, v9

    and-int/lit16 v9, v13, 0x1c00

    or-int/2addr v12, v9

    const v9, 0xe000

    and-int/2addr v13, v9

    or-int/2addr v12, v13

    shl-int/lit8 v13, v6, 0x15

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v13

    or-int/2addr v12, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v13

    or-int/2addr v12, v9

    invoke-static {v13, v12}, LX/0252;->A02(II)I

    move-result v49

    shr-int/lit8 v9, v6, 0xf

    and-int/lit8 v50, v9, 0x7e

    const/16 v51, 0x40

    move-object/from16 v38, v5

    move-object/from16 v40, v4

    move-object/from16 v41, p6

    move-object/from16 v42, p5

    move-object/from16 v43, p4

    move-object/from16 v44, p3

    move-object/from16 v45, v10

    move-object/from16 v46, v32

    move-object/from16 v47, v31

    move-object/from16 v48, v30

    move/from16 p0, v1

    move/from16 p1, v29

    invoke-static/range {v38 .. v53}, LX/0wmc;->A01(LX/1aPl;LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    move/from16 v9, v28

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v25, :cond_30

    iget-boolean v9, v4, LX/0S7W;->A09:Z

    if-nez v9, :cond_30

    const v9, 0x7891c06d

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0S7W;->A05:Ljava/lang/String;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v40, v6, 0x70

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move/from16 v41, v27

    invoke-static/range {v36 .. v41}, LX/0wma;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_8
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v6, v28

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v4, LX/0S7W;->A0A:Z

    if-eqz v6, :cond_2f

    const v6, -0x688c89c6

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f13742f    # 1.9599978E38f

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v1, v1}, LX/0whp;->A01(LX/1aPl;Ljava/lang/String;II)V

    :goto_9
    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x576146af    # 2.476937E14f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_2f
    const v6, -0x688a0f5d

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_30
    const v6, 0x78940a09

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_31
    const v12, 0x8ac6b3d

    invoke-interface {v5, v12}, LX/1aPl;->Hms(I)V

    move/from16 v12, v26

    invoke-interface {v5, v12}, LX/1aPl;->AS7(I)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_32

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_33

    :cond_32
    const/16 v15, 0x47

    new-instance v12, LX/0TRV;

    move-object/from16 v14, p7

    move/from16 v13, v26

    invoke-direct {v12, v14, v13, v15}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/0S7W;->A01:LX/0zaG;

    move-object/from16 v17, v13

    iget-object v14, v4, LX/0S7W;->A03:Ljava/lang/Integer;

    const/16 v47, 0x38

    shl-int/lit8 v13, v9, 0x6

    and-int/lit16 v13, v13, 0x1c00

    or-int v47, v47, v13

    shr-int/lit8 v15, v9, 0x9

    const/high16 v13, 0x70000

    and-int/2addr v13, v15

    or-int v47, v47, v13

    const/high16 v13, 0x380000

    and-int/2addr v15, v13

    or-int v47, v47, v15

    const/16 v49, 0x3e10

    move-object/from16 v36, v5

    move-object/from16 v38, v17

    move-object/from16 v40, v14

    move-object/from16 v41, v12

    move-object/from16 v42, v34

    move-object/from16 v43, v33

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move-object/from16 v46, p2

    move/from16 v48, v1

    move/from16 v50, v28

    move/from16 v51, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-static/range {v36 .. v53}, LX/10Ve;->A01(LX/1aPl;LX/067b;LX/0zaG;LX/0gJn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_34
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_35
    :goto_a
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_36

    new-instance v0, LX/1Nie;

    move-object/from16 v36, v33

    move-object/from16 v37, p2

    move-object/from16 v38, v35

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    move-object/from16 v41, v10

    move-object/from16 v42, v32

    move-object/from16 v43, v30

    move-object/from16 v44, v11

    move-object/from16 v45, p5

    move-object/from16 v46, p3

    move-object/from16 v47, p4

    move-object/from16 v48, p6

    move-object/from16 v49, p7

    move-object/from16 v50, v31

    move-object/from16 v51, v34

    move/from16 p0, v3

    move/from16 p1, v7

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, v29

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v56}, LX/1Nie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V
    .locals 51

    move-object/from16 v35, p1

    move-object/from16 v34, p8

    move-object/from16 v33, p9

    move-object/from16 v32, p10

    move/from16 v31, p14

    move/from16 v29, p15

    move-object/from16 v7, p7

    const/4 v3, 0x0

    const v1, -0x5d9420de

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_20

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p15, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p15

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p14, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p14

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v47, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v46, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v12, p13

    and-int/lit8 v16, p13, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_4

    and-int v2, v2, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v15, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_6

    and-int v2, p11, v2

    if-nez v2, :cond_7

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v6, v12, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v8, v12, 0x100

    const/high16 v2, 0x6000000

    if-nez v8, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v9, v12, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_c

    and-int v2, p11, v2

    if-nez v2, :cond_d

    const/4 v9, 0x0

    invoke-static {v0, v7}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v10, v12, 0x400

    move/from16 v48, p12

    if-eqz v10, :cond_1e

    or-int/lit8 v30, p12, 0x6

    :goto_1
    and-int/lit16 v11, v12, 0x800

    if-eqz v11, :cond_1d

    or-int/lit8 v30, v30, 0x30

    :cond_e
    :goto_2
    const v2, 0x12492493

    and-int v13, v1, v2

    const v2, 0x12492492

    if-ne v13, v2, :cond_f

    and-int/lit8 v14, v30, 0x13

    const/16 v13, 0x12

    const/4 v2, 0x0

    if-eq v14, v13, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v16, :cond_11

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v15, :cond_12

    const/16 v31, 0x1

    :cond_12
    move/from16 v2, v29

    invoke-static {v2, v6}, LX/0252;->A1b(ZI)Z

    move-result v29

    if-eqz v8, :cond_13

    const/16 v32, 0x0

    :cond_13
    if-eqz v9, :cond_15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_14

    const/16 v2, 0xa8

    new-instance v7, LX/0SH8;

    invoke-direct {v7, v2}, LX/0SH8;-><init>(I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_15
    if-eqz v10, :cond_16

    const/16 v34, 0x0

    :cond_16
    if-eqz v11, :cond_17

    const/16 v33, 0x0

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x5dca9c47

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v8, v4, LX/0S7W;->A02:LX/0gJn;

    if-eqz v8, :cond_1c

    iget-object v2, v8, LX/0gJn;->A01:LX/06oj;

    move-object/from16 v28, v2

    :goto_3
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    invoke-static {v0}, LX/0xfb;->A00(LX/1aPl;)F

    move-result v17

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v2, v17

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1a

    :cond_19
    invoke-interface {v10}, LX/0d4D;->BfF()F

    move-result v2

    mul-float v2, v2, v17

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p5

    invoke-static {v0}, LX/0ykp;->A00(LX/1aPl;)Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-result-object v2

    invoke-static {v0, v2, v3, v3}, LX/0YE7;->A00(LX/1aPl;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v26, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v15, v2, :cond_1b

    sget-object v2, LX/04fT;->A04:LX/04fT;

    invoke-static {v2, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_1b
    check-cast v15, Landroidx/compose/runtime/MutableState;

    sget-object v16, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v16

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v28, 0x0

    goto :goto_3

    :cond_1d
    and-int/lit8 v2, p12, 0x30

    const/4 v11, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v30, v30, v2

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v2, p12, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_1f

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v30, p12, v2

    goto/16 :goto_1

    :cond_1f
    move/from16 v30, v48

    goto/16 :goto_1

    :cond_20
    move v1, v5

    goto/16 :goto_0

    :cond_21
    move-object/from16 v6, v25

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v24

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v23, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v6, v23

    invoke-static {v0, v10, v6, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v21

    invoke-static {v0, v9, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    const/16 v18, 0x30

    move/from16 v9, v18

    invoke-static {v10, v0, v11, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v9, v19

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v22

    move-object/from16 v9, v21

    invoke-static {v0, v9, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/03RH;->A00:LX/03RH;

    if-nez v28, :cond_26

    const v8, 0x452bea66

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual {v13, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v9, v19

    move/from16 v8, v18

    move-object/from16 v6, v27

    invoke-static {v0, v9, v6, v8, v3}, LX/0s04;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, v26

    if-ne v8, v6, :cond_22

    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, LX/0S7W;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v8, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_23
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v2, 0x380000

    and-int/2addr v1, v2

    const/high16 v2, 0x100000

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v27

    invoke-static {v0, v1, v2, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    move-object/from16 v1, v26

    if-ne v2, v1, :cond_25

    :cond_24
    const/16 v18, 0x5

    new-instance v2, LX/0eOP;

    move-object v13, v2

    move-object v14, v15

    move-object v15, v8

    move-object/from16 v16, v27

    move-object/from16 v17, v4

    move/from16 v19, v31

    invoke-direct/range {v13 .. v19}, LX/0eOP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0S7W;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v6, v3, v2}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x20edb51f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_26
    const v9, 0x452e5077

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v9}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v10, v4, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v9, :cond_27

    iget-boolean v9, v4, LX/0S7W;->A0B:Z

    const/16 p13, 0x1

    if-eqz v9, :cond_28

    :cond_27
    const/16 p13, 0x0

    :cond_28
    iget-boolean v10, v4, LX/0S7W;->A08:Z

    move-object/from16 v9, v34

    invoke-static {v0, v8, v9, v10}, LX/0ykp;->A01(LX/1aPl;LX/0gJn;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    if-eqz p13, :cond_29

    if-eqz p3, :cond_29

    invoke-virtual {v8}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    const/16 v41, 0x1

    if-eqz v9, :cond_2a

    :cond_29
    const/16 v41, 0x0

    :cond_2a
    shl-int/lit8 v9, v30, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v39, v9, 0x8

    const/16 v40, 0x8

    move-object/from16 v36, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v33

    move/from16 v42, v3

    invoke-static/range {v36 .. v42}, LX/0ykp;->A02(LX/1aPl;LX/0gJn;Lkotlin/jvm/functions/Function1;IIZZ)V

    move/from16 v9, v17

    invoke-static {v6, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    move-object/from16 v9, v16

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v9, v25

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    move-object/from16 v9, v24

    invoke-static {v0, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v22

    move-object/from16 v10, v21

    move/from16 v9, v16

    invoke-static {v0, v10, v11, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v10, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v50

    iget-boolean v9, v8, LX/0gJn;->A0L:Z

    move/from16 v30, v9

    iget-object v9, v8, LX/0gJn;->A0D:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v11, v4, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v8}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result p6

    shr-int/lit8 v9, v1, 0x9

    and-int/lit16 v9, v9, 0x1c00

    shr-int/lit8 v16, v1, 0x6

    const/high16 v14, 0x70000

    and-int v16, v16, v14

    or-int v9, v9, v16

    shr-int/lit8 v16, v1, 0x3

    const/high16 v14, 0x1c00000

    and-int v16, v16, v14

    or-int v9, v9, v16

    move-object/from16 v49, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v28

    move-object/from16 p2, v17

    move-object/from16 p4, v32

    move/from16 p7, v9

    move/from16 p8, v3

    move/from16 p9, v3

    move/from16 p10, v31

    move/from16 p11, v30

    move/from16 p12, v29

    invoke-static/range {v49 .. v64}, LX/0sfx;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIZZZZ)V

    iget-boolean v9, v4, LX/0S7W;->A0B:Z

    if-eqz v9, :cond_2d

    const v9, 0x7bae1d78

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0S7W;->A05:Ljava/lang/String;

    invoke-virtual {v10, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v37

    iget-boolean v10, v4, LX/0S7W;->A09:Z

    xor-int/lit8 v42, v10, 0x1

    shr-int/lit8 v10, v1, 0x18

    and-int/lit8 v40, v10, 0x70

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move/from16 v41, v3

    invoke-static/range {v36 .. v42}, LX/0ykq;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v0, v6, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v9, v4, LX/0S7W;->A07:LX/02bQ;

    iget-object v11, v8, LX/0gJn;->A0H:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2b

    const v8, 0x454a601c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual {v13, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v6, v25

    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v24

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v23

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v22

    move-object/from16 v6, v21

    invoke-static {v0, v6, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v20

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f137438    # 1.9599996E38f

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0, v6, v11, v8, v9}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2b
    const v10, 0x455367ab

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-virtual {v13, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/04pw;->A02:LX/0cdn;

    invoke-virtual {v13, v6, v10}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, v26

    if-ne v10, v6, :cond_2c

    const/16 v6, 0xd

    new-instance v10, LX/1Lma;

    invoke-direct {v10, v15, v6}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v37

    and-int/lit8 v6, v1, 0x70

    or-int/lit8 v44, v6, 0x8

    and-int/lit16 v6, v1, 0x380

    or-int v44, v44, v6

    and-int/lit16 v6, v1, 0x1c00

    or-int v44, v44, v6

    const v6, 0xe000

    and-int/2addr v6, v1

    or-int v44, v44, v6

    move-object/from16 v38, v8

    move-object/from16 v39, p15

    move-object/from16 v40, p14

    move-object/from16 v41, v47

    move-object/from16 v42, v46

    move-object/from16 v43, v9

    move/from16 v45, v3

    invoke-static/range {v36 .. v45}, LX/0wme;->A00(LX/1aPl;LX/067b;LX/0gJn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto :goto_6

    :cond_2d
    const v9, 0x7bb25e1a

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v50, 0x2

    new-instance v0, LX/1Nse;

    move-object/from16 v36, v0

    move-object/from16 v37, v35

    move-object/from16 v38, v4

    move-object/from16 v39, p15

    move-object/from16 v40, p14

    move-object/from16 v41, v47

    move-object/from16 v42, v46

    move-object/from16 v43, v7

    move-object/from16 v44, v34

    move-object/from16 v45, v33

    move-object/from16 v46, v32

    move/from16 v47, v5

    move/from16 v49, v12

    move/from16 p0, v31

    move/from16 p1, v29

    invoke-direct/range {v36 .. v52}, LX/1Nse;-><init>(LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void
.end method
