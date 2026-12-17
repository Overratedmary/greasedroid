.class public abstract LX/0yob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0DBn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 46

    move/from16 v6, p9

    const/4 v5, 0x0

    move-object/from16 v45, p2

    move-object/from16 v44, p3

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v43, p4

    invoke-static/range {v43 .. v43}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v42, p6

    invoke-static/range {v42 .. v42}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x75de5f18

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_19

    invoke-static {v8, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v44

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v43

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v24, p1

    if-nez v0, :cond_2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v30, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v33, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v4, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6, v2}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1b393589

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static/range {v42 .. v42}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v20, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_8

    sget-object v1, LX/1Ghm;->A00:LX/1Ghm;

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/Comparator;

    invoke-static {v11, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    move-object/from16 v0, v44

    invoke-virtual {v11, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object/from16 v0, v45

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    if-gez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v20

    if-ne v15, v0, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_a
    check-cast v15, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6e;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811028000a5babL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v8}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    invoke-static {v8}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    iget-object v9, v9, LX/04nX;->A00:LX/04oC;

    iget-wide v9, v9, LX/04oC;->A04:J

    if-eqz v19, :cond_18

    const v13, -0x7f512e83

    invoke-interface {v8, v13}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v8, v13}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1aSo;

    invoke-interface {v13, v9, v10}, LX/1aSo;->Hqn(J)F

    move-result v13

    const/high16 v9, 0x40000000    # 2.0f

    add-float/2addr v13, v9

    move-object v9, v8

    check-cast v9, LX/04iO;

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    if-eqz v6, :cond_17

    const v10, -0x7f4ed7b4

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v8, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aSo;

    invoke-interface {v10, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v10

    add-float/2addr v10, v13

    const v0, 0x7f07002f

    invoke-static {v8, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    invoke-static {v8}, LX/03HC;->A03(LX/1aPl;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    :goto_2
    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr v10, v0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v10}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v10

    move/from16 v0, v21

    invoke-static {v8, v5, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    invoke-static {v1, v12, v10, v0}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    const-string v0, "translations_language_list"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v8, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v18, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x25afd70d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_c
    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, v44

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00zB;->A00:LX/00zB;

    if-eqz v19, :cond_16

    invoke-virtual {v0, v10}, LX/00zB;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/00zB;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :goto_5
    if-eqz v1, :cond_15

    const v0, -0x5a9a7658

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eqz v6, :cond_14

    const v0, -0x137050fa

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1377de

    :goto_6
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v19, :cond_e

    if-eqz v1, :cond_d

    invoke-static {v14, v1}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_d
    const/4 v1, 0x0

    :cond_e
    const v0, 0xe000

    if-eqz v6, :cond_11

    const v12, -0x5a8e44e9

    invoke-interface {v8, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v41

    invoke-interface {v8, v11}, LX/1aPl;->AS7(I)Z

    move-result v13

    and-int/2addr v0, v4

    const/16 v12, 0x4000

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v10, v0, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8, v3, v2, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v12, v4, 0x380

    const/16 v0, 0x100

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v12, v4, 0x70

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v12, v4, 0x1c00

    const/16 v0, 0x800

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_f

    move-object/from16 v0, v20

    if-ne v12, v0, :cond_10

    :cond_f
    new-instance v12, LX/0bAE;

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v43

    move-object/from16 v29, v44

    move/from16 v31, v11

    move/from16 v32, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v25, v2

    invoke-direct/range {v22 .. v32}, LX/0bAE;-><init>(Landroidx/compose/runtime/MutableState;LX/0DBn;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v8

    move-object/from16 v35, v14

    move-object/from16 v36, v10

    move-object/from16 v38, v1

    move-object/from16 v39, v12

    move/from16 v40, v5

    invoke-static/range {v34 .. v41}, LX/0yob;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_8
    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v11, v16

    goto/16 :goto_4

    :cond_11
    const/16 v13, 0x4000

    const v12, -0x5a832c4b

    invoke-interface {v8, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v41

    invoke-interface {v8, v11}, LX/1aPl;->AS7(I)Z

    move-result v12

    and-int/2addr v0, v4

    invoke-static {v0, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v10, v12, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8, v3, v2, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v12, v4, 0x380

    const/16 v0, 0x100

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v12, v4, 0x70

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v12, v4, 0x1c00

    const/16 v0, 0x800

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_12

    move-object/from16 v0, v20

    if-ne v12, v0, :cond_13

    :cond_12
    new-instance v12, LX/0bAE;

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v43

    move-object/from16 v29, v44

    move/from16 v31, v11

    move/from16 v32, v21

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v25, v2

    invoke-direct/range {v22 .. v32}, LX/0bAE;-><init>(Landroidx/compose/runtime/MutableState;LX/0DBn;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v8

    move-object/from16 v35, v14

    move-object/from16 v36, v10

    move-object/from16 v38, v1

    move-object/from16 v39, v12

    move/from16 v40, v5

    invoke-static/range {v34 .. v41}, LX/0yob;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_8

    :cond_14
    const v0, -0x13704486

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1377dd

    goto/16 :goto_6

    :cond_15
    const v0, -0x5a96fc10

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_16
    invoke-static {v10}, LX/00zB;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_17
    const v10, -0x7f4af4ad

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v8, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aSo;

    invoke-interface {v10, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v10

    add-float/2addr v10, v13

    invoke-static {v8}, LX/03HC;->A02(LX/1aPl;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    goto/16 :goto_2

    :cond_18
    const v9, -0x7f4ff38c

    invoke-static {v8, v9, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_19
    move v4, v7

    goto/16 :goto_0

    :cond_1a
    move/from16 v0, v21

    invoke-static {v9, v5, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x13fd4d2d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v34, 0x4

    new-instance v0, LX/1Mlx;

    move-object/from16 v26, v42

    move-object/from16 v27, v24

    move-object/from16 v28, v30

    move-object/from16 v29, v45

    move-object/from16 v30, v44

    move-object/from16 v31, v43

    move/from16 v32, v7

    move/from16 v35, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v35}, LX/1Mlx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 37

    const v0, -0x36c5cf74    # -762632.75f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v24, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v23, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v22, p7

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v36, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x760999eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    invoke-static {v4}, LX/03HC;->A03(LX/1aPl;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    const/4 v8, 0x1

    move-object/from16 v2, v21

    move-object/from16 v0, v36

    invoke-static {v9, v2, v2, v0, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const-string v1, "translations_language_row_"

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    const/16 v34, 0x6

    if-eqz p7, :cond_6

    const v0, 0x63708adf

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0d:J

    :goto_1
    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v9}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v9

    invoke-static {v10, v9, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x63709217

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1O:J

    goto :goto_1

    :cond_7
    move v7, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04qK;->A06:LX/1aXn;

    invoke-static {v4, v2, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    invoke-static {v4}, LX/03HC;->A02(LX/1aPl;)F

    move-result v13

    const v12, 0x7f07002f

    invoke-static {v4, v12}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v6, v13, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v27

    shr-int/lit8 v1, v7, 0xc

    and-int/lit8 v29, v1, 0x7e

    const/16 v30, 0x38

    move-object/from16 v25, v21

    move-object/from16 v26, v4

    move-object/from16 v28, v36

    move/from16 v31, v22

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v25 .. v33}, LX/0whj;->A00(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v1, 0x0

    invoke-static {v6, v1, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v17

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v14

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v4, v13, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v13, v17

    invoke-static {v4, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v4, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v4, v2, v9, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v19

    invoke-static {v4, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v11

    and-int/lit8 v10, v7, 0xe

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 v9, p1

    invoke-static {v4, v11, v9, v10}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz p3, :cond_c

    const v9, -0x75e428f0

    invoke-static {v4, v9}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v9

    iget-wide v9, v9, LX/04nI;->A18:J

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v26

    shr-int/lit8 v11, v7, 0x6

    and-int/lit8 v28, v11, 0xe

    move-object/from16 v25, v4

    move-object/from16 v27, v24

    move-wide/from16 v29, v9

    invoke-static/range {v25 .. v30}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p4, :cond_b

    const v9, 0xceca3e4

    invoke-static {v4, v9}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v9

    iget-wide v9, v9, LX/04nI;->A10:J

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v4, v12}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v11

    invoke-static {v6, v1, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v12

    shr-int/lit8 v7, v7, 0x9

    and-int/lit8 v15, v7, 0xe

    move-object v11, v4

    move-object/from16 v14, v23

    move-wide/from16 v16, v9

    invoke-static/range {v11 .. v17}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object/from16 v7, v18

    invoke-virtual {v7, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4, v7}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz p7, :cond_a

    const v7, 0xcf3b84d    # 3.7551E-31f

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/03HC;->A00(LX/1aPl;)F

    move-result v7

    invoke-static {v6, v1, v1, v7, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v31

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    const/16 v1, 0x1c

    new-instance v2, LX/0BZ8;

    invoke-direct {v2, v1}, LX/0BZ8;-><init>(I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x4

    move-object/from16 v30, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v21

    invoke-static/range {v30 .. v35}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v0, v3, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6677cabd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const v1, 0xd035e72

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    const v7, 0xcf21912

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_c
    const v9, -0x75e1a344

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_e
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0efi;

    move-object v6, v0

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v24

    move-object/from16 v10, v23

    move-object/from16 v11, v36

    move v12, v5

    move v13, v3

    move/from16 v14, v22

    invoke-direct/range {v6 .. v14}, LX/0efi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 23

    const v0, 0xa3de490

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v21, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v20, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v22, p7

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v5, p5

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1978d183

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v2, v5, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const-string v1, "translations_language_row_"

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v8, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04qK;->A06:LX/1aXn;

    invoke-static {v7, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    invoke-static {v7}, LX/03HC;->A02(LX/1aPl;)F

    move-result v1

    invoke-static {v10, v9, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v12

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    invoke-static {v12, v7, v11, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v7, v13, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v11

    and-int/lit8 v1, v8, 0xe

    move-object/from16 v0, p1

    invoke-static {v7, v11, v0, v1}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz p3, :cond_9

    const v0, -0x7ee56cf4

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    shr-int/lit8 v11, v8, 0x6

    and-int/lit8 v14, v11, 0xe

    move-object v11, v7

    move-object/from16 v13, v21

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz p4, :cond_8

    const v0, 0x6c051ac8

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v7}, LX/03HC;->A02(LX/1aPl;)F

    move-result v11

    invoke-static {v10, v9, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04pw;->A01:LX/0cdn;

    invoke-static {v9, v10, v6}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v11

    shr-int/lit8 v9, v8, 0x9

    and-int/lit8 v14, v9, 0xe

    move-object v10, v7

    move-object/from16 v13, v20

    move-wide v15, v0

    invoke-static/range {v10 .. v16}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v1, v0, 0x7e

    move/from16 v0, v22

    invoke-static {v7, v5, v1, v0}, LX/0whj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7a29fc26

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, 0x6c0a71ee

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    const v0, -0x7ee2e748

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    new-instance v6, LX/0efi;

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v21

    move-object/from16 v10, v20

    move-object v11, v5

    move v12, v4

    move/from16 v14, v22

    invoke-direct/range {v6 .. v14}, LX/0efi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
