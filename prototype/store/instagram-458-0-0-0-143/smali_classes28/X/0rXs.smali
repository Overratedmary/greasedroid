.class public abstract LX/0rXs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZ)V
    .locals 44

    move-object/from16 v19, p1

    move-object/from16 p1, p2

    move-object/from16 v15, p3

    move/from16 v14, p15

    move-object/from16 v17, p5

    move-object/from16 v0, p1

    invoke-static {v15, v0}, LX/0V73;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v42, p7

    invoke-static/range {v42 .. v42}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v43, p6

    invoke-static/range {v43 .. v43}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, 0x1a3920c1

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_2a

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move/from16 v41, p8

    if-nez v2, :cond_0

    move/from16 v2, v41

    invoke-static {v1, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v20, p9

    if-nez v2, :cond_1

    move/from16 v2, v20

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

    move/from16 v39, p13

    if-nez v2, :cond_3

    move/from16 v2, v39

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

    move/from16 v38, p14

    if-nez v2, :cond_5

    move/from16 v2, v38

    invoke-static {v1, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v42

    invoke-static {v1, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    if-nez v2, :cond_7

    move-object/from16 v2, v43

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    move/from16 v40, p12

    move/from16 v2, v40

    and-int/lit16 v4, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v4, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v19

    invoke-static {v1, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    move/from16 v2, v40

    and-int/lit16 v5, v2, 0x400

    move/from16 v22, p11

    if-eqz v5, :cond_28

    or-int/lit8 v18, p11, 0x6

    :goto_1
    move/from16 v2, v40

    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_27

    or-int/lit8 v18, v18, 0x30

    :cond_a
    :goto_2
    const v2, 0x12492493

    and-int v7, v3, v2

    const v2, 0x12492492

    if-ne v7, v2, :cond_b

    and-int/lit8 v8, v18, 0x13

    const/16 v7, 0x12

    const/4 v2, 0x0

    if-eq v8, v7, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v4, :cond_d

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v14, v5}, LX/0D59;->A1b(ZI)Z

    move-result v14

    move-object/from16 v2, v17

    invoke-static {v2, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x5acdd35d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v1}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/0xom;->A07:LX/0xom;

    shl-int/lit8 v9, v3, 0x3

    and-int/lit8 v2, v9, 0x70

    invoke-static {v3, v2}, LX/0D6E;->A06(II)I

    move-result v29

    const/16 v30, 0x10

    const/16 v16, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move-object/from16 v26, p0

    move/from16 v27, v20

    move/from16 v28, v12

    invoke-static/range {v23 .. v30}, LX/0reA;->A00(LX/1aPl;LX/0xom;Ljava/lang/String;Ljava/lang/String;IIII)LX/0r19;

    move-result-object v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7, v5, v6}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_f

    if-ne v8, v4, :cond_10

    :cond_f
    const/16 v2, 0xc

    invoke-static {v1, v7, v6, v5, v2}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1, v11, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_11

    if-ne v6, v4, :cond_12

    :cond_11
    const/16 v7, 0xb

    new-instance v6, LX/0BVF;

    move-object/from16 v2, v16

    invoke-direct {v6, v11, v5, v2, v7}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v6, v5, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7074823d

    invoke-interface {v1, v2, v15}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v1}, LX/10Nj;->A00(LX/1aPl;)LX/0odO;

    move-result-object v6

    invoke-static {v1, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    const v2, 0x70748cff

    invoke-interface {v1, v2, v15}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0ygy;->A00(LX/1aPl;)LX/0vct;

    move-result-object v2

    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v14, :cond_25

    const v11, -0x61e12722

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, LX/0r19;->A00()LX/02bQ;

    move-result-object v27

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_13

    if-ne v11, v4, :cond_14

    :cond_13
    const/16 v11, 0x15

    invoke-static {v1, v10, v11}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v11

    :cond_14
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v28, v3, 0xe

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move/from16 v29, v12

    invoke-static/range {v23 .. v29}, LX/0yhA;->A00(LX/1aPl;LX/0odO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)LX/02bQ;

    move-result-object v30

    iget-object v10, v5, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v10, v10, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_15

    if-ne v11, v4, :cond_16

    :cond_15
    const/4 v10, 0x5

    new-instance v11, LX/0qkF;

    invoke-direct {v11, v2, v10}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_17

    if-ne v10, v4, :cond_18

    :cond_17
    const/16 v10, 0x18

    invoke-static {v1, v5, v10}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v10

    :cond_18
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v13, v9, 0x1c00

    shl-int/lit8 v9, v18, 0x12

    invoke-static {v9, v13}, LX/0D59;->A07(II)I

    move-result v32

    const/16 v33, 0x100

    move-object/from16 v24, v16

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v17

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move/from16 v31, v20

    move/from16 v34, v12

    invoke-static/range {v23 .. v34}, LX/0wef;->A01(LX/1aPl;LX/0n3v;LX/0odO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    if-ne v9, v4, :cond_1a

    :cond_19
    const/4 v8, 0x5

    invoke-static {v1, v5, v8}, LX/0W84;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0E4H;

    move-result-object v9

    :cond_1a
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v8, v3, 0xc

    and-int/lit8 v10, v8, 0xe

    move/from16 v8, v39

    invoke-static {v1, v10, v8}, LX/0reL;->A00(LX/1aPl;IZ)LX/0oT3;

    move-result-object v25

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1b

    if-ne v10, v4, :cond_1c

    :cond_1b
    const/4 v8, 0x6

    invoke-static {v1, v6, v8}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v10

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v3, 0xf

    and-int/lit16 v8, v8, 0x1f80

    move-object/from16 v24, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v43

    move-object/from16 v29, v42

    move/from16 v30, v8

    move/from16 v31, v12

    invoke-static/range {v23 .. v31}, LX/0reY;->A00(LX/1aPl;LX/0vct;LX/0oT3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_3
    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v5}, LX/0r19;->A00()LX/02bQ;

    move-result-object v29

    invoke-virtual {v5}, LX/0r19;->A03()Z

    move-result v35

    iget-object v7, v5, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v7, v7, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move/from16 v9, v38

    move-object/from16 v8, v19

    move-object/from16 v7, p1

    invoke-static {v1, v8, v7, v9}, LX/0rXa;->A00(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;

    move-result-object v24

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1d

    if-ne v7, v4, :cond_1e

    :cond_1d
    const/16 v7, 0x19

    invoke-static {v1, v5, v7}, LX/0V69;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0s3A;

    move-result-object v7

    :cond_1e
    check-cast v7, LX/0NhA;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_1f

    if-ne v5, v4, :cond_20

    :cond_1f
    const/4 v5, 0x7

    invoke-static {v1, v6, v5}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v5

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_21

    if-ne v6, v4, :cond_22

    :cond_21
    const/16 v4, 0x36

    invoke-static {v1, v2, v4}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v6

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v3, v4, 0x70

    shl-int/lit8 v2, v18, 0x18

    invoke-static {v2, v3}, LX/0V95;->A05(II)I

    move-result v32

    and-int/lit8 v33, v4, 0xe

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v30, v20

    move/from16 v31, v41

    move/from16 v34, v12

    move/from16 v36, v12

    move/from16 v37, v14

    invoke-static/range {v23 .. v37}, LX/0wef;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x1f98c745

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_23
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_24

    const/16 v24, 0x1

    new-instance v1, LX/1NAM;

    move/from16 v21, v0

    move/from16 v23, v40

    move/from16 v25, v39

    move/from16 v26, v38

    move/from16 v27, v14

    move-object v11, v1

    move-object/from16 v12, v19

    move-object/from16 v13, p1

    move-object v14, v15

    move-object/from16 v15, p0

    move-object/from16 v16, v17

    move-object/from16 v17, v43

    move-object/from16 v18, v42

    move/from16 v19, v41

    invoke-direct/range {v11 .. v27}, LX/1NAM;-><init>(LX/067b;LX/060a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIIZZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v8, -0x61d0af7f

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_26
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_27
    and-int/lit8 v2, p11, 0x30

    const/4 v6, 0x0

    if-nez v2, :cond_a

    move-object/from16 v2, v17

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v18, v18, v2

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v2, p11, 0x6

    const/4 v5, 0x0

    if-nez v2, :cond_29

    invoke-static {v1, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v18, p11, v2

    goto/16 :goto_1

    :cond_29
    move/from16 v18, v22

    goto/16 :goto_1

    :cond_2a
    move v3, v0

    goto/16 :goto_0
.end method
