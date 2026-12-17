.class public abstract LX/0rDh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0Q5M;LX/0NL9;LX/0ho8;LX/0ND5;IIZZ)V
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x366b9d24    # -1215579.5f

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    invoke-static {v8, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v8, v6, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v8, v7, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    move/from16 v20, p9

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v33, p4

    if-nez v0, :cond_3

    const/high16 v1, 0x40000

    move-object/from16 v0, v33

    invoke-static {v8, v0, v1, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x92093

    and-int/2addr v1, v9

    const v0, 0x92092

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    move-object/from16 p0, v0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x17937624

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/1aA8;

    invoke-static {v8}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v8

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v9, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v13, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/03RH;->A00:LX/03RH;

    iget-object v0, v10, LX/0Q5M;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, v10, LX/0Q5M;->A00:I

    if-nez v0, :cond_29

    const v0, -0xf23faab

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v1, v9, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_a

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_28

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_a
    const/4 v15, 0x1

    :goto_1
    and-int/lit8 v0, v9, 0x70

    if-eq v0, v2, :cond_b

    and-int/lit8 v11, v9, 0x40

    if-eqz v11, :cond_27

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    :cond_b
    const/4 v14, 0x1

    :goto_2
    move-object/from16 v12, v19

    move-object/from16 v11, v18

    invoke-static {v8, v12, v11, v14, v15}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_c

    if-ne v14, v3, :cond_d

    :cond_c
    new-instance v14, LX/0UQu;

    move-object/from16 v23, v14

    move/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v28}, LX/0UQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v17

    move-object/from16 v11, v16

    invoke-virtual {v11, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v11, 0x100

    if-eq v1, v11, :cond_e

    and-int/lit16 v11, v9, 0x200

    if-eqz v11, :cond_26

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    :cond_e
    const/4 v15, 0x1

    :goto_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_f

    if-ne v11, v3, :cond_10

    :cond_f
    new-instance v11, LX/0RtP;

    invoke-direct {v11, v7, v4}, LX/0RtP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12, v11}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v8, v11, v14, v4}, LX/0rEA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v13, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_25

    const v11, -0xf0f7bcc

    invoke-interface {v8, v11}, LX/1aPl;->Hms(I)V

    iget-object v11, v6, LX/0ND5;->A00:LX/0GRT;

    invoke-static {v11}, LX/0V87;->A11(LX/0JoH;)LX/0tym;

    move-result-object v14

    const-wide v11, 0x81085600162e61L

    invoke-static {v14, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v28

    if-eq v0, v2, :cond_11

    and-int/lit8 v11, v9, 0x40

    if-eqz v11, :cond_24

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    :cond_11
    const/4 v11, 0x1

    :goto_5
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_12

    if-ne v12, v3, :cond_13

    :cond_12
    const/16 v11, 0xb

    new-instance v12, LX/0AuG;

    invoke-direct {v12, v6, v11}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x100

    if-eq v1, v11, :cond_14

    and-int/lit16 v11, v9, 0x200

    if-eqz v11, :cond_23

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    :cond_14
    const/4 v14, 0x1

    :goto_6
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_15

    if-ne v11, v3, :cond_16

    :cond_15
    const/16 v14, 0xc

    new-instance v11, LX/0AuG;

    invoke-direct {v11, v7, v14}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v14, v9, 0x12

    and-int/lit8 v27, v14, 0xe

    move-object/from16 v23, p0

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    invoke-static/range {v23 .. v28}, LX/0rEs;->A00(Landroid/graphics/Bitmap;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_7
    invoke-static {v13, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x1

    invoke-static {v13, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v11, v18

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/16 v11, 0x100

    if-eq v1, v11, :cond_17

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_22

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_17
    const/4 v1, 0x1

    :goto_8
    or-int/2addr v13, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_18

    if-ne v1, v3, :cond_19

    :cond_18
    const/16 v11, 0x16

    move-object/from16 v1, v18

    invoke-static {v8, v1, v7, v11}, LX/0V6V;->A0k(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/045T;

    move-result-object v1

    :cond_19
    invoke-static {v8, v1, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v10, LX/0Q5M;->A02:LX/0SdG;

    if-eq v0, v2, :cond_1a

    and-int/lit8 v1, v9, 0x40

    if-eqz v1, :cond_21

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1a
    const/4 v1, 0x1

    :goto_9
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1b

    if-ne v11, v3, :cond_1c

    :cond_1b
    new-instance v11, LX/0Rp0;

    invoke-direct {v11, v6, v4}, LX/0Rp0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    if-eq v0, v2, :cond_1d

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_20

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    const/4 v0, 0x1

    :goto_a
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-ne v2, v3, :cond_1f

    :cond_1e
    const/4 v0, 0x4

    new-instance v2, LX/0BM3;

    invoke-direct {v2, v6, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    const v1, 0x201030

    shl-int/lit8 v0, v9, 0xc

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v30

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v26, v18

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v19

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-static/range {v23 .. v32}, LX/0rFA;->A00(LX/1aPl;LX/0NL9;LX/0SdG;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aA8;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x671cd04a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_20
    const/4 v0, 0x0

    goto :goto_a

    :cond_21
    const/4 v1, 0x0

    goto :goto_9

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_23
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_25
    const v11, -0xf0c14e4

    invoke-interface {v8, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_26
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_29
    const v0, -0xf1a886d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v1, v9, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_2a

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_33

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2a
    const/4 v15, 0x1

    :goto_b
    and-int/lit8 v0, v9, 0x70

    if-eq v0, v2, :cond_2b

    and-int/lit8 v11, v9, 0x40

    if-eqz v11, :cond_32

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    :cond_2b
    const/4 v14, 0x1

    :goto_c
    move-object/from16 v12, v19

    move-object/from16 v11, v18

    invoke-static {v8, v12, v11, v14, v15}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_2c

    if-ne v11, v3, :cond_2d

    :cond_2c
    const/16 v24, 0x1

    new-instance v11, LX/0UQu;

    move-object/from16 v23, v11

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v28}, LX/0UQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v17

    move-object/from16 v12, v16

    invoke-virtual {v12, v14}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    if-eq v0, v2, :cond_2e

    and-int/lit8 v12, v9, 0x40

    if-eqz v12, :cond_31

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_31

    :cond_2e
    const/4 v12, 0x1

    :goto_d
    invoke-static {v8, v10, v12}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_2f

    if-ne v12, v3, :cond_30

    :cond_2f
    new-instance v12, LX/0baj;

    invoke-direct {v12, v10, v6, v4}, LX/0baj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v14, v12}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    and-int/lit8 v12, v9, 0x7e

    const/16 v14, 0x1000

    or-int/2addr v12, v14

    invoke-static {v9, v12}, LX/0T75;->A0N(II)I

    move-result v29

    move-object/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v33

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    invoke-static/range {v23 .. v29}, LX/0rDU;->A00(LX/1aPl;LX/067b;LX/0Q5M;LX/0ho8;LX/0ND5;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_4

    :cond_31
    const/4 v12, 0x0

    goto :goto_d

    :cond_32
    const/4 v14, 0x0

    goto :goto_c

    :cond_33
    const/4 v15, 0x0

    goto :goto_b

    :cond_34
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_35
    :goto_e
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v15, LX/0eRE;

    move/from16 v24, p8

    move/from16 v21, v5

    move/from16 v23, v4

    move/from16 v25, v20

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v33

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v25}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void
.end method
