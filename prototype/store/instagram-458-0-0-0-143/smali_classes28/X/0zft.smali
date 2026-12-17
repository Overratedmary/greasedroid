.class public abstract LX/0zft;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0TO9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v18, p1

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move-object/from16 v29, p5

    move-object/from16 v3, v29

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x19c0ef3e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v6, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5c3bbddd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x2

    invoke-static {v6, v7, v0}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v1

    iget-boolean v9, v4, LX/0TO9;->A03:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v28, v0

    if-eqz v9, :cond_8

    invoke-static {v0}, LX/03Jt;->A02(LX/067b;)LX/067b;

    move-result-object v0

    :cond_8
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v11, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v6, v7, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v0, v4, LX/0TO9;->A01:Ljava/lang/String;

    const/16 v24, 0x4

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move/from16 v23, v5

    move/from16 v25, v9

    invoke-static/range {v20 .. v25}, LX/0zft;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v14

    sget-object v13, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v14, v6, v13}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v17

    invoke-static {v6, v7, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v6, v0, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    iget-object v11, v4, LX/0TO9;->A02:LX/02bQ;

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_c
    invoke-static {v11}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_f

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Vqv;->A02:LX/0Vqv;

    if-eq v7, v0, :cond_d

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_f
    invoke-static {v6, v14}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_10
    check-cast v12, LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x3eea897e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0TO9;->A00:LX/0Vqv;

    xor-int/lit8 v27, v9, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v13, v0

    move-object/from16 v0, v28

    invoke-virtual {v10, v0, v13, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v21

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v22, v7

    move-object/from16 v23, v29

    move-object/from16 v24, v12

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-static/range {v20 .. v27}, LX/0zft;->A02(LX/1aPl;LX/067b;LX/0Vqv;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_3
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/0Vqv;->A02:LX/0Vqv;

    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3ef088b8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0TO9;->A00:LX/0Vqv;

    invoke-static {v0, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    xor-int/lit8 v16, v9, 0x1

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v9

    invoke-static {v8}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_12

    :cond_11
    const/16 v11, 0x18

    new-instance v8, LX/0due;

    move-object/from16 v9, v31

    move-object/from16 v0, v29

    invoke-direct {v8, v9, v0, v11}, LX/0due;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    invoke-virtual {v10, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v10

    const/4 v13, 0x6

    move-object v9, v6

    move-object v11, v7

    move-object v12, v8

    move v14, v5

    invoke-static/range {v9 .. v16}, LX/0zft;->A01(LX/1aPl;LX/067b;LX/0Vqv;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_4
    invoke-static {v1, v5, v2}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x694c6011

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v20, 0x23

    new-instance v12, LX/1Nya;

    move-object/from16 v14, v31

    move-object/from16 v15, v29

    move-object/from16 v16, v4

    move-object/from16 v17, v18

    move/from16 v18, v3

    move-object/from16 v13, v30

    invoke-direct/range {v12 .. v20}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, 0x3ef730fe

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_16
    const v0, 0x3eef3abe

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Vqv;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v10, p1

    const v0, -0x4cff256d    # -3.0001114E-8f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    invoke-static {v9, v2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move/from16 v0, p7

    if-nez v4, :cond_1

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 v7, p3

    if-nez v4, :cond_2

    invoke-static {v9, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v6, 0x2493

    const/16 v4, 0x2492

    const/16 v19, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v9, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v8, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x25700bd2    # -2.02597E16f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0rm2;->A00(LX/0Vqv;)I

    move-result v4

    invoke-static {v9, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    invoke-static {v4}, LX/0wfg;->A01(LX/04eQ;)LX/0q6t;

    move-result-object v11

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "subject_effect_beat_sync_"

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/0Vqv;->A02:LX/0Vqv;

    if-ne v2, v4, :cond_8

    const-string v15, "Open the custom beat sync sheet"

    :goto_2
    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v5, v4, 0xc00

    const v4, 0xe000

    invoke-static {v6, v4, v5}, LX/0T75;->A0V(III)I

    move-result v5

    shl-int/lit8 v4, v6, 0x3

    invoke-static {v4, v5}, LX/0D59;->A04(II)I

    move-result v4

    shl-int/lit8 v5, v6, 0x12

    invoke-static {v5, v4}, LX/0D59;->A05(II)I

    move-result v18

    const/16 p0, 0xe00

    const/4 v8, 0x0

    move-object/from16 v16, v8

    move/from16 p1, v3

    move/from16 p2, v0

    move/from16 p3, v19

    move-object/from16 v17, v7

    invoke-static/range {v8 .. v23}, LX/0wff;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0q6t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x5c7b771f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p5, 0x6

    new-instance v4, LX/1Nxg;

    move-object/from16 p0, v2

    move-object/from16 p1, v10

    move-object/from16 p2, v7

    move/from16 p3, v1

    move/from16 p6, v0

    move/from16 p7, v3

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const-string v4, "Set beat sync to "

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {v9, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_b
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0Vqv;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 17

    move-object/from16 v8, p1

    const v0, -0x415db7cc

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_7

    invoke-static {v10, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x480a1fce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v11, LX/04pw;->A04:LX/0cdo;

    invoke-static {v8}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v12

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0rir;->A00(Ljava/lang/Integer;)F

    move-result v2

    invoke-static {v12, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v11}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    const v0, 0x7c15775a

    invoke-static {v10, v5, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vqv;

    invoke-static {v7, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    invoke-static {v9}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v0, 0x17

    invoke-static {v10, v2, v6, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object p1

    and-int/lit16 v0, v9, 0x380

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    move/from16 p4, v0

    move/from16 p5, v3

    invoke-static/range {p0 .. p7}, LX/0zft;->A01(LX/1aPl;LX/067b;LX/0Vqv;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_2

    :cond_b
    invoke-static {v1, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5859283b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0xa

    new-instance v10, LX/1Nxy;

    move/from16 p1, v15

    move v15, v4

    move-object v14, v5

    move-object v13, v6

    move-object v12, v8

    move-object v11, v7

    invoke-direct/range {v10 .. v18}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 37

    move-object/from16 v12, p1

    const v1, 0x301e7fc0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v13, p2

    if-nez v2, :cond_10

    invoke-static {v0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move/from16 v8, p5

    if-nez v2, :cond_0

    invoke-static {v0, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/16 v33, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v6, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x753b85b1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0W99;->A0G(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz p5, :cond_c

    const v2, -0x5d8250ad

    invoke-static {v0, v2}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v2

    iget-wide v2, v2, LX/0oY9;->A0M:J

    :goto_2
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    if-nez v9, :cond_6

    const v7, -0x52c64114

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f131ffb

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x2

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v19, v4, 0x70

    const v20, 0xebf8

    const/16 v16, 0x0

    move-object v14, v0

    move-object v15, v12

    move-wide/from16 v21, v2

    invoke-static/range {v14 .. v22}, LX/04oV;->A14(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x4dbd6867

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p4, 0x5

    :goto_3
    new-instance v0, LX/1Nwb;

    move-object/from16 v36, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move/from16 p2, v1

    invoke-direct/range {v36 .. v42}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v7, -0x52c1b55e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v9, v5}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_8

    :cond_7
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/lang/String;

    const-string v10, "\u0001"

    invoke-static {v10, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, "\u0002"

    invoke-static {v9, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f132000

    invoke-static {v0, v7, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_a

    :cond_9
    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v11, v10, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    add-int/lit8 v10, v6, 0x1

    invoke-static {v11, v9, v10, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v6, :cond_b

    if-ltz v9, :cond_b

    invoke-static {v7, v11, v5, v6}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    iget-object v5, v7, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-static {v7, v11, v10, v9}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v9, v9, 0x1

    invoke-static {v7, v11, v9}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    sget-object v18, LX/04nN;->A02:LX/04nN;

    const v24, 0xfffb

    const-wide/16 v25, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v14, v6, v5}, LX/03SK;->A0C(LX/04nY;II)V

    :goto_4
    invoke-static {v0, v7}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_a
    check-cast v6, LX/00IE;

    const/16 v34, 0x2

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v35, v4, 0x70

    const/16 v36, 0x186

    const p0, 0x1ebf8

    const/16 v32, 0x0

    move-wide/from16 p1, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    invoke-static/range {v29 .. v39}, LX/04oV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x33edfa39    # -3.827894E7f

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const v2, -0x5d824b8f

    invoke-static {v0, v2}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v2

    iget-wide v2, v2, LX/0oY9;->A0F:J

    goto/16 :goto_2

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p4, 0x6

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_10
    move v4, v1

    goto/16 :goto_0
.end method
