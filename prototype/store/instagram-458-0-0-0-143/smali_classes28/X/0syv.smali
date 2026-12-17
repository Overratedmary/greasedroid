.class public abstract LX/0syv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/HatchComposerPrefill;LX/0ybr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 34

    move-object/from16 v5, p2

    move-object/from16 v23, p3

    move-object/from16 v4, p9

    move-object/from16 v19, p1

    move-object/from16 v25, p4

    move-object/from16 v1, p8

    move/from16 v18, p13

    move/from16 v17, p14

    move-object/from16 v16, p5

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v13, 0x2

    move-object/from16 p4, p7

    move-object/from16 v0, p4

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2fd2c30d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_2a

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v2, p12

    and-int/lit8 v21, p12, 0x8

    if-eqz v21, :cond_29

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p12, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x4000

    if-nez v8, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v20, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v20, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    invoke-static {v6, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v12, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v6, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v11, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v10, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_e

    and-int v0, p10, v0

    if-nez v0, :cond_f

    const/4 v10, 0x0

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_e
    or-int/2addr v7, v0

    :cond_f
    and-int/lit16 v9, v2, 0x400

    move/from16 p3, p11

    if-eqz v9, :cond_27

    or-int/lit8 v15, p11, 0x6

    :goto_2
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v8, 0x12492492

    if-ne v0, v8, :cond_10

    and-int/lit8 v0, v15, 0x3

    const/4 v8, 0x0

    if-eq v0, v13, :cond_11

    :cond_10
    const/4 v8, 0x1

    :cond_11
    invoke-static {v6, v7, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_12

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_12
    :goto_3
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x23298b55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v6, v5, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_14

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_15

    :cond_14
    const/4 v9, 0x0

    const/16 v8, 0x44

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v10, v5, v9, v8}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/1aXn;

    and-int/lit8 v31, v7, 0xe

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v5, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x487176c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_17

    :goto_4
    new-instance v0, LX/0fIl;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v23

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move-object/from16 v33, p6

    move-object/from16 p0, p4

    move-object/from16 p1, v16

    move/from16 p2, v3

    move/from16 p4, v2

    move/from16 p5, v13

    move/from16 p6, v18

    move/from16 p7, v17

    invoke-direct/range {v26 .. v41}, LX/0fIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    :goto_5
    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    iget-object v0, v5, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v7}, LX/0D9f;->A18(I)Z

    move-result v8

    invoke-static {v6, v0, v5, v8}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1a

    :cond_19
    const/16 v10, 0x13

    new-instance v9, LX/0eBT;

    move/from16 v8, v17

    invoke-direct {v9, v0, v5, v10, v8}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v7, 0x15

    and-int/lit8 v8, v8, 0x70

    or-int v31, v31, v8

    const/16 v27, 0x0

    const/16 v32, 0x4

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v30, v9

    invoke-static/range {v26 .. v32}, LX/00ol;->A04(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6}, LX/0ymy;->A00(LX/1aPl;)Landroidx/navigation3/runtime/NavBackStack;

    move-result-object v9

    invoke-static {v6, v9}, LX/0xgy;->A00(LX/1aPl;Landroidx/navigation3/runtime/NavBackStack;)LX/1Cum;

    move-result-object v8

    iget-object v10, v5, Lcom/meta/hatch/api/HatchSession;->A04:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v10, v10, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/1aYm;

    const/16 v31, 0x7

    move-object/from16 v28, v27

    move-object/from16 v29, v10

    move/from16 v30, v22

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-static {v10}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    if-eqz v10, :cond_25

    const v7, 0x3faa3cf9

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0xgy;->A00:LX/06Jm;

    invoke-virtual {v7, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v11

    const/16 v10, 0x11

    new-instance v9, LX/0e5i;

    move-object/from16 v8, v25

    move-object/from16 v7, v19

    invoke-direct {v9, v10, v7, v0, v8}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1f81211f

    invoke-static {v6, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v11, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x29e32865

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_17

    const/4 v13, 0x3

    goto/16 :goto_4

    :cond_1c
    if-eqz v21, :cond_1d

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_1d
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/meta/hatch/api/HatchSession;->A0A:LX/0ybr;

    move-object/from16 v25, v0

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_1e
    if-eqz v20, :cond_20

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    const/16 v0, 0x108

    invoke-static {v6, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_20
    move/from16 v0, v18

    invoke-static {v0, v14}, LX/0D59;->A1b(ZI)Z

    move-result v18

    if-eqz v12, :cond_22

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_21

    const/16 v0, 0x109

    invoke-static {v6, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v4

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_22
    move/from16 v0, v17

    invoke-static {v0, v11}, LX/0D59;->A1b(ZI)Z

    move-result v17

    if-eqz v10, :cond_23

    const/16 v23, 0x0

    :cond_23
    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_3

    :cond_24
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_25
    const v11, 0x3fac8695

    move/from16 v10, v22

    invoke-static {v6, v11, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    shl-int/lit8 v10, v7, 0x6

    and-int/lit16 v10, v10, 0x1c00

    shl-int/lit8 v11, v7, 0x3

    invoke-static {v11, v10}, LX/0D9f;->A05(II)I

    move-result v10

    invoke-static {v11, v10}, LX/0V95;->A0A(II)I

    move-result v32

    shr-int/lit8 v7, v7, 0x18

    and-int/lit8 v7, v7, 0x7e

    invoke-static {v15, v7}, LX/0T75;->A09(II)I

    move-result v33

    const/16 p0, 0x200

    move-object/from16 v26, v8

    move-object/from16 v28, v16

    move-object/from16 v29, p6

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move/from16 p1, v18

    move/from16 p2, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v19

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v36}, LX/0ymy;->A01(LX/1aPl;LX/067b;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0ybr;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x113cb7a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_17

    const/16 p5, 0x4

    new-instance v0, LX/0fIl;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v23

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v19

    move-object/from16 v33, p6

    move-object/from16 p0, p4

    move-object/from16 p1, v16

    move/from16 p2, v3

    move/from16 p4, v2

    move/from16 p6, v18

    move/from16 p7, v17

    invoke-direct/range {v26 .. v41}, LX/0fIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    goto/16 :goto_5

    :cond_27
    and-int/lit8 v0, p11, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_28

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v15, p11, v0

    goto/16 :goto_2

    :cond_28
    move/from16 v15, p3

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_2a
    move v7, v3

    goto/16 :goto_0
.end method
