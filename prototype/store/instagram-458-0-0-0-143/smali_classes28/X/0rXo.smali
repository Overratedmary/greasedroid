.class public abstract LX/0rXo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIZZZ)V
    .locals 44

    move-object/from16 v43, p2

    move-object/from16 v15, p3

    move-object/from16 v18, p1

    move/from16 v11, p14

    move-object/from16 v17, p5

    move-object/from16 v0, v43

    invoke-static {v15, v0}, LX/0V73;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v41, p6

    invoke-static/range {v41 .. v41}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v1, 0x293d8760

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_29

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move/from16 v40, p7

    if-nez v3, :cond_0

    move/from16 v3, v40

    invoke-static {v0, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v19, p8

    if-nez v3, :cond_1

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v42, p4

    if-nez v3, :cond_2

    move-object/from16 v3, v42

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move/from16 v38, p12

    if-nez v3, :cond_3

    move/from16 v3, v38

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    if-nez v3, :cond_4

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v0, v3}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p9

    move/from16 v37, p13

    if-nez v3, :cond_5

    move/from16 v3, v37

    invoke-static {v0, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p9

    if-nez v3, :cond_6

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    move/from16 v39, p11

    move/from16 v3, v39

    and-int/lit16 v4, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v4, :cond_7

    and-int v3, p9, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v2, v3

    :cond_8
    move/from16 v3, v39

    and-int/lit16 v5, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v5, :cond_9

    and-int v3, p9, v3

    if-nez v3, :cond_a

    invoke-static {v0, v11}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v3

    :cond_9
    or-int/2addr v2, v3

    :cond_a
    move/from16 v3, v39

    and-int/lit16 v6, v3, 0x400

    move/from16 v21, p10

    if-eqz v6, :cond_27

    or-int/lit8 v16, p10, 0x6

    :goto_1
    const v3, 0x12492493

    and-int v7, v2, v3

    const v3, 0x12492492

    if-ne v7, v3, :cond_b

    and-int/lit8 v8, v16, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-eq v8, v7, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz v4, :cond_d

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v11, v5}, LX/0D59;->A1b(ZI)Z

    move-result v11

    move-object/from16 v3, v17

    invoke-static {v3, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x170c6f1d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0xom;->A05:LX/0xom;

    shl-int/lit8 v9, v2, 0x3

    and-int/lit8 v3, v9, 0x70

    invoke-static {v2, v3}, LX/0D6E;->A06(II)I

    move-result v28

    const/16 v29, 0x10

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v25, v42

    move/from16 v26, v19

    move/from16 v27, v12

    invoke-static/range {v22 .. v29}, LX/0reA;->A00(LX/1aPl;LX/0xom;Ljava/lang/String;Ljava/lang/String;IIII)LX/0r19;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v10, v4, v5}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_f

    if-ne v8, v3, :cond_10

    :cond_f
    const/16 v6, 0x9

    invoke-static {v0, v10, v5, v4, v6}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_11

    if-ne v5, v3, :cond_12

    :cond_11
    const/4 v10, 0x0

    const/4 v6, 0x5

    new-instance v5, LX/0BVF;

    invoke-direct {v5, v13, v4, v10, v6}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v5, v4, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x300622e4

    invoke-interface {v0, v5, v15}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0}, LX/10Nj;->A00(LX/1aPl;)LX/0odO;

    move-result-object v6

    invoke-static {v0, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v14

    const v5, -0x30061822

    invoke-interface {v0, v5, v15}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0}, LX/0ygy;->A00(LX/1aPl;)LX/0vct;

    move-result-object v5

    invoke-static {v14, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_25

    const v10, 0x2f44d9c0

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4}, LX/0r19;->A00()LX/02bQ;

    move-result-object v26

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_13

    if-ne v10, v3, :cond_14

    :cond_13
    const/16 v10, 0x13

    invoke-static {v0, v7, v10}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v10

    :cond_14
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v27, v2, 0xe

    move-object/from16 v23, v6

    move-object/from16 v25, v10

    move/from16 v28, v12

    invoke-static/range {v22 .. v28}, LX/0yhA;->A00(LX/1aPl;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)LX/02bQ;

    move-result-object v29

    iget-object v7, v4, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_15

    if-ne v10, v3, :cond_16

    :cond_15
    const/4 v7, 0x3

    new-instance v10, LX/0qkF;

    invoke-direct {v10, v5, v7}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_17

    if-ne v7, v3, :cond_18

    :cond_17
    const/16 v7, 0x12

    invoke-static {v0, v4, v7}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v7

    :cond_18
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v13, v9, 0x1c00

    shl-int/lit8 v9, v16, 0x15

    invoke-static {v9, v13}, LX/0D59;->A07(II)I

    move-result v31

    const/16 v32, 0x100

    const/16 v23, 0x0

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v17

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move/from16 v30, v19

    move/from16 v33, v12

    invoke-static/range {v22 .. v33}, LX/0wed;->A01(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_19

    if-ne v8, v3, :cond_1a

    :cond_19
    const/4 v7, 0x3

    invoke-static {v0, v4, v7}, LX/0W84;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0E4H;

    move-result-object v8

    :cond_1a
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v7, v2, 0xc

    and-int/lit8 v9, v7, 0xe

    move/from16 v7, v38

    invoke-static {v0, v9, v7}, LX/0reL;->A00(LX/1aPl;IZ)LX/0oT3;

    move-result-object v24

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1b

    if-ne v9, v3, :cond_1c

    :cond_1b
    const/4 v7, 0x2

    invoke-static {v0, v6, v7}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v7, v2, 0xf

    and-int/lit16 v7, v7, 0x380

    move-object/from16 v23, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v41

    move/from16 v28, v7

    move/from16 v29, v12

    invoke-static/range {v22 .. v29}, LX/0reO;->A00(LX/1aPl;LX/0vct;LX/0oT3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_2
    invoke-static {v14, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v4}, LX/0r19;->A00()LX/02bQ;

    move-result-object v28

    invoke-virtual {v4}, LX/0r19;->A03()Z

    move-result v34

    iget-object v7, v4, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move/from16 v9, v37

    move-object/from16 v8, v18

    move-object/from16 v7, v43

    invoke-static {v0, v8, v7, v9}, LX/0rXa;->A00(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;

    move-result-object v23

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1d

    if-ne v7, v3, :cond_1e

    :cond_1d
    const/16 v7, 0x13

    invoke-static {v0, v4, v7}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v7

    :cond_1e
    check-cast v7, LX/0NhA;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_1f

    if-ne v4, v3, :cond_20

    :cond_1f
    const/4 v4, 0x3

    invoke-static {v0, v6, v4}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_21

    if-ne v6, v3, :cond_22

    :cond_21
    const/16 v3, 0x33

    invoke-static {v0, v5, v3}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v6

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v2, 0x3

    const v3, 0xe000070

    and-int/2addr v3, v5

    shl-int/lit8 v2, v16, 0x1b

    invoke-static {v2, v3}, LX/0252;->A02(II)I

    move-result v31

    and-int/lit8 v32, v5, 0xe

    move-object/from16 v24, v4

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move/from16 v29, v19

    move/from16 v30, v40

    move/from16 v33, v12

    move/from16 v35, v12

    move/from16 v36, v11

    invoke-static/range {v22 .. v36}, LX/0wed;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x1e509583

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_23
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v0, LX/1Mzb;

    move/from16 v20, v1

    move/from16 v22, v39

    move/from16 v23, v12

    move/from16 v24, v38

    move/from16 v25, v37

    move/from16 v26, v11

    move-object v11, v0

    move-object/from16 v12, v18

    move-object/from16 v13, v43

    move-object v14, v15

    move-object/from16 v15, v42

    move-object/from16 v16, v17

    move-object/from16 v17, v41

    move/from16 v18, v40

    invoke-direct/range {v11 .. v26}, LX/1Mzb;-><init>(LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIIZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v7, 0x2f554da2

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_27
    and-int/lit8 v3, p10, 0x6

    const/4 v6, 0x0

    if-nez v3, :cond_28

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v16, p10, v3

    goto/16 :goto_1

    :cond_28
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_29
    move v2, v1

    goto/16 :goto_0
.end method
