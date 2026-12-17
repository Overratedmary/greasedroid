.class public abstract LX/0ryG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 60

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    move-object/from16 v59, p3

    move-object/from16 v58, p4

    move/from16 v27, p11

    move/from16 v2, p10

    const/16 v26, 0x0

    move-object/from16 v57, p5

    move-object/from16 v56, p7

    move/from16 v3, v26

    move-object/from16 v1, v57

    move-object/from16 v0, v56

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v55, p6

    invoke-static/range {v55 .. v55}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, 0x72f032a1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1b

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v56

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v4, p9

    and-int/lit8 v11, p9, 0x4

    if-eqz v11, :cond_1a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_19

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_18

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v6, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v8, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v59

    invoke-static {v6, v0, v5}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v7, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v55

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    invoke-static {v3}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v11, :cond_b

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_b
    const/16 v24, 0x0

    if-eqz v10, :cond_c

    move-object/from16 v58, v24

    :cond_c
    if-eqz v9, :cond_d

    sget-object v28, LX/14yj;->A00:LX/14yj;

    :cond_d
    invoke-static {v2, v1}, LX/0D59;->A1b(ZI)Z

    move-result v2

    if-eqz v8, :cond_e

    move-object/from16 v59, v24

    :cond_e
    move/from16 v0, v27

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5e741ccc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v0, v26

    invoke-static {v7, v1, v6, v0}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, v58

    invoke-static {v6, v1, v7}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v54 .. v54}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v7, v56

    invoke-static {v7, v8}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_11

    :cond_10
    const-string v38, ""

    :cond_11
    invoke-static/range {v27 .. v27}, LX/0V6V;->A05(I)F

    move-result v9

    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v7

    invoke-static {v6, v8, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v7, :cond_12

    move-object/from16 v7, v23

    if-ne v7, v1, :cond_17

    :cond_12
    invoke-static/range {v56 .. v56}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v45

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v45, Ljava/lang/String;

    invoke-static/range {v54 .. v54}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v48, 0x1

    if-eq v8, v7, :cond_15

    :cond_14
    const/16 v48, 0x0

    :cond_15
    new-instance v7, LX/0TGi;

    move-object/from16 v39, v7

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v46, v24

    move/from16 v47, v8

    move/from16 v49, v25

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v52, v26

    invoke-direct/range {v39 .. v52}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_4

    :cond_16
    invoke-static {v6, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    :cond_17
    invoke-static {v6, v1}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/056b;

    invoke-static {v6, v1}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    const/16 v22, 0x0

    move-object/from16 v10, v29

    move/from16 v7, v22

    invoke-static {v10, v9, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v9

    invoke-static {v9, v6}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v9, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_5

    :cond_18
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v58

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1b
    move v3, v5

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v9, v21

    invoke-static {v6, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v20

    invoke-static {v6, v12, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v6, v10, v15, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/067b;->A00:LX/04fZ;

    move-object/from16 v9, v17

    invoke-static {v9, v8}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v9

    invoke-static {v11, v9, v2}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v12

    const/4 v9, 0x6

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1d

    const/16 v9, 0x1c

    new-instance v13, LX/0dzL;

    invoke-direct {v13, v0, v8, v9}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v24

    invoke-static {v12, v10, v9, v13, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v21

    invoke-static {v6, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v6, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    move/from16 v9, v16

    invoke-static {v6, v14, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v6, v12, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1e

    const/16 v9, 0x57

    invoke-static {v6, v9}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v10

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v9, v3, 0x6

    and-int/lit16 v9, v9, 0x380

    const v12, 0x30000c30

    or-int/2addr v9, v12

    const v14, 0xe000

    and-int v12, v14, v3

    or-int/2addr v9, v12

    shr-int/lit8 v12, v3, 0xc

    and-int/lit8 v46, v12, 0x70

    const v12, 0x180186

    or-int v46, v46, v12

    shr-int/lit8 v12, v3, 0x9

    and-int/2addr v14, v12

    or-int v46, v46, v14

    const v47, 0xea1e0

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v6

    move-object/from16 v34, v17

    move-object/from16 v35, v24

    move-object/from16 v36, v28

    move-object/from16 v37, v24

    move-object/from16 v39, v57

    move-object/from16 v40, v24

    move-object/from16 v41, v10

    move-object/from16 v42, v24

    move/from16 v43, v26

    move/from16 v44, v26

    move/from16 v45, v9

    move/from16 v48, v25

    move/from16 v49, v2

    move/from16 v50, v27

    move/from16 v51, v26

    move/from16 v52, v25

    move/from16 v53, v26

    move-object/from16 v30, v11

    invoke-static/range {v30 .. v53}, LX/0bQT;->A04(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZZZ)V

    move-object/from16 v9, v17

    invoke-static {v13, v9}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v9, v22

    invoke-static {v10, v9}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    invoke-static {v3}, LX/0V95;->A1J(I)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1f

    if-ne v9, v1, :cond_20

    :cond_1f
    const/16 v51, 0x3

    new-instance v9, LX/0Tu4;

    move-object/from16 v52, v8

    move-object/from16 v53, v0

    move-object/from16 v50, v9

    invoke-direct/range {v50 .. v55}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_21

    const/16 v1, 0x1d

    new-instance v10, LX/0dzL;

    invoke-direct {v10, v0, v8, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x8

    new-instance v1, LX/0ePl;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v8}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    move-object v13, v6

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/0ByZ;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v3, 0x12

    invoke-static {v0, v12}, LX/0T75;->A06(II)I

    move-result v3

    move-object/from16 v1, v28

    move-object/from16 v0, v59

    invoke-static {v6, v1, v0, v3}, LX/0bQT;->A0R(LX/1aPl;LX/0gmA;Ljava/lang/CharSequence;I)V

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x3b8aa7c2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_22
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_23
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v16, 0x3

    new-instance v0, LX/1Nsb;

    move-object v6, v0

    move-object/from16 v7, v58

    move-object/from16 v8, v56

    move-object/from16 v9, v28

    move-object/from16 v10, v55

    move-object/from16 v11, v29

    move-object/from16 v12, v59

    move-object/from16 v13, v57

    move v14, v5

    move v15, v4

    move/from16 v17, v27

    move/from16 v18, v2

    invoke-direct/range {v6 .. v18}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method
