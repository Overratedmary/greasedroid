.class public abstract LX/0rXZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZ)V
    .locals 45

    move-object/from16 v20, p1

    move-object/from16 p1, p2

    move-object/from16 v15, p3

    move/from16 v13, p15

    move-object/from16 v18, p5

    move-object/from16 v0, p1

    invoke-static {v15, v0}, LX/0V73;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v43, p7

    invoke-static/range {v43 .. v43}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v10, 0x8

    move-object/from16 v44, p6

    move-object/from16 v0, v44

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xd1b1c61

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_28

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 v42, p8

    if-nez v2, :cond_0

    move/from16 v2, v42

    invoke-static {v1, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v21, p9

    if-nez v2, :cond_1

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 p0, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move/from16 v40, p13

    if-nez v2, :cond_3

    move/from16 v2, v40

    invoke-static {v1, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v1, v2}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    move/from16 v39, p14

    if-nez v2, :cond_5

    move/from16 v2, v39

    invoke-static {v1, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v43

    invoke-static {v1, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    if-nez v2, :cond_7

    move-object/from16 v2, v44

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    move/from16 v41, p12

    move/from16 v2, v41

    and-int/lit16 v4, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v4, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    move/from16 v2, v41

    and-int/lit16 v5, v2, 0x400

    move/from16 v23, p11

    if-eqz v5, :cond_26

    or-int/lit8 v19, p11, 0x6

    :goto_1
    move/from16 v2, v41

    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_25

    or-int/lit8 v19, v19, 0x30

    :cond_a
    :goto_2
    const v2, 0x12492493

    and-int v8, v3, v2

    const v2, 0x12492492

    if-ne v8, v2, :cond_b

    and-int/lit8 v9, v19, 0x13

    const/16 v8, 0x12

    const/4 v2, 0x0

    if-eq v9, v8, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v4, :cond_d

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v13, v5}, LX/0D59;->A1b(ZI)Z

    move-result v13

    move-object/from16 v2, v18

    invoke-static {v2, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x1267995

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v1}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    sget-object v25, LX/0xom;->A04:LX/0xom;

    shl-int/lit8 v9, v3, 0x3

    and-int/lit8 v4, v9, 0x70

    invoke-static {v3, v4}, LX/0D6E;->A06(II)I

    move-result v30

    const/16 v14, 0x10

    const/16 v17, 0x0

    move-object/from16 v24, v1

    move-object/from16 v26, v15

    move-object/from16 v27, p0

    move/from16 v28, v21

    move/from16 v29, v7

    move/from16 v31, v14

    invoke-static/range {v24 .. v31}, LX/0reA;->A00(LX/1aPl;LX/0xom;Ljava/lang/String;Ljava/lang/String;IIII)LX/0r19;

    move-result-object v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1, v11, v5, v2}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_f

    if-ne v8, v4, :cond_10

    :cond_f
    invoke-static {v1, v11, v2, v5, v10}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v12, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_11

    if-ne v6, v4, :cond_12

    :cond_11
    const/4 v11, 0x3

    new-instance v6, LX/0BVF;

    move-object/from16 v2, v17

    invoke-direct {v6, v12, v5, v2, v11}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v6, v5, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x32c4fb25    # -1.961036E8f

    invoke-interface {v1, v2, v15}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v1}, LX/10Nj;->A00(LX/1aPl;)LX/0odO;

    move-result-object v6

    invoke-static {v1, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    const v2, -0x32c4f063

    invoke-interface {v1, v2, v15}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0ygy;->A00(LX/1aPl;)LX/0vct;

    move-result-object v2

    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v13, :cond_23

    const v11, -0x25d76960

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, LX/0r19;->A00()LX/02bQ;

    move-result-object v28

    and-int/lit8 v29, v3, 0xe

    move-object/from16 v25, v6

    move-object/from16 v27, v17

    move/from16 v30, v10

    invoke-static/range {v24 .. v30}, LX/0yhA;->A00(LX/1aPl;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)LX/02bQ;

    move-result-object v31

    iget-object v10, v5, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v10, v10, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    if-ne v11, v4, :cond_14

    :cond_13
    const/4 v10, 0x2

    new-instance v11, LX/0qkF;

    invoke-direct {v11, v2, v10}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_15

    if-ne v10, v4, :cond_16

    :cond_15
    invoke-static {v1, v5, v14}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v10

    :cond_16
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v14, v9, 0x1c00

    shl-int/lit8 v9, v19, 0x12

    invoke-static {v9, v14}, LX/0D59;->A07(II)I

    move-result v33

    const/16 v34, 0x100

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v18

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move/from16 v32, v21

    move/from16 v35, v7

    invoke-static/range {v24 .. v35}, LX/10Nj;->A05(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    if-ne v9, v4, :cond_18

    :cond_17
    const/4 v8, 0x2

    invoke-static {v1, v5, v8}, LX/0W84;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0E4H;

    move-result-object v9

    :cond_18
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v3, 0xc

    and-int/lit8 v10, v8, 0xe

    move/from16 v8, v40

    invoke-static {v1, v10, v8}, LX/0reL;->A00(LX/1aPl;IZ)LX/0oT3;

    move-result-object v26

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_19

    if-ne v10, v4, :cond_1a

    :cond_19
    invoke-static {v1, v6, v7}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v10

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v3, 0xf

    and-int/lit16 v8, v8, 0x1f80

    move-object/from16 v25, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v44

    move-object/from16 v30, v43

    move/from16 v31, v8

    move/from16 v32, v7

    invoke-static/range {v24 .. v32}, LX/0re9;->A00(LX/1aPl;LX/0vct;LX/0oT3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_3
    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v5}, LX/0r19;->A00()LX/02bQ;

    move-result-object v30

    invoke-virtual {v5}, LX/0r19;->A03()Z

    move-result v36

    iget-object v8, v5, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v8, v8, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move/from16 v10, v39

    move-object/from16 v9, v20

    move-object/from16 v8, p1

    invoke-static {v1, v9, v8, v10}, LX/0rXa;->A00(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;

    move-result-object v25

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1b

    if-ne v8, v4, :cond_1c

    :cond_1b
    const/16 v8, 0x11

    invoke-static {v1, v5, v8}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v8

    :cond_1c
    check-cast v8, LX/0NhA;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1d

    if-ne v5, v4, :cond_1e

    :cond_1d
    const/4 v5, 0x1

    invoke-static {v1, v6, v5}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v5

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1f

    if-ne v6, v4, :cond_20

    :cond_1f
    const/16 v4, 0x32

    invoke-static {v1, v2, v4}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v3, v4, 0x70

    shl-int/lit8 v2, v19, 0x18

    invoke-static {v2, v3}, LX/0V95;->A05(II)I

    move-result v33

    and-int/lit8 v34, v4, 0xe

    move-object/from16 v26, v5

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move/from16 v31, v21

    move/from16 v32, v42

    move/from16 v35, v7

    move/from16 v37, v7

    move/from16 v38, v13

    invoke-static/range {v24 .. v38}, LX/10Nj;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x5a59168a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_21
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v1, LX/1NAM;

    move/from16 v22, v0

    move/from16 v24, v41

    move/from16 v25, v7

    move/from16 v26, v40

    move/from16 v27, v39

    move/from16 v28, v13

    move-object v12, v1

    move-object/from16 v13, v20

    move-object/from16 v14, p1

    move-object/from16 v16, p0

    move-object/from16 v17, v18

    move-object/from16 v18, v44

    move-object/from16 v19, v43

    move/from16 v20, v42

    invoke-direct/range {v12 .. v28}, LX/1NAM;-><init>(LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIIZZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const v8, -0x25c94a5d

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_24
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_25
    and-int/lit8 v2, p11, 0x30

    const/4 v6, 0x0

    if-nez v2, :cond_a

    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v19, v19, v2

    goto/16 :goto_2

    :cond_26
    and-int/lit8 v2, p11, 0x6

    const/4 v5, 0x0

    if-nez v2, :cond_27

    invoke-static {v1, v13}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v19, p11, v2

    goto/16 :goto_1

    :cond_27
    move/from16 v19, v23

    goto/16 :goto_1

    :cond_28
    move v3, v0

    goto/16 :goto_0
.end method
