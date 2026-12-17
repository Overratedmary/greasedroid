.class public abstract LX/0sqb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IIIIZZZZ)V
    .locals 51

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v24, p11

    move/from16 v23, p12

    move/from16 v22, p16

    move/from16 v21, p17

    move/from16 v20, p18

    move/from16 v19, p19

    const/16 v18, 0x0

    const/16 v17, 0x4

    const/16 v31, 0x5

    const/16 v1, 0xf

    move-object/from16 p3, p0

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x69058e35

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v35, p7

    if-nez v0, :cond_1f

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v50, p8

    if-nez v0, :cond_0

    move-object/from16 v0, v50

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v49, p9

    if-nez v0, :cond_1

    move-object/from16 v0, v49

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v5, 0x400

    move-object/from16 v48, p10

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move-object/from16 p1, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    move-object/from16 p0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    move/from16 v1, p15

    and-int/lit16 v0, v1, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_6

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v15, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_8

    and-int v0, p13, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v14, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_a

    and-int v0, p13, v0

    if-nez v0, :cond_b

    const/4 v14, 0x0

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v13, v1, 0x400

    move/from16 v2, p14

    if-eqz v13, :cond_1d

    or-int/lit8 v9, p14, 0x6

    :goto_1
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_1c

    or-int/lit8 v9, v9, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v10, v1, 0x1000

    if-eqz v10, :cond_1b

    or-int/lit16 v9, v9, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v8, v1, 0x2000

    if-eqz v8, :cond_19

    or-int/lit16 v9, v9, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v7, v1, 0x4000

    if-eqz v7, :cond_18

    or-int/lit16 v9, v9, 0x6000

    :cond_f
    :goto_5
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    if-nez v0, :cond_10

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_10
    const v0, 0x12492493

    and-int v5, v11, v0

    const v0, 0x12492492

    if-ne v5, v0, :cond_11

    const v6, 0x12493

    and-int/2addr v6, v9

    const v0, 0x12492

    const/4 v5, 0x0

    if-eq v6, v0, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    invoke-static {v4, v11, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v16, :cond_13

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v15, :cond_14

    sget-object v24, LX/0EDr;->A03:LX/0EDr;

    :cond_14
    move/from16 v0, v22

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v0, v12}, LX/0D59;->A1b(ZI)Z

    move-result v20

    if-eqz v10, :cond_15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v5, :cond_15

    const/16 v0, 0x73c

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v25

    :cond_15
    if-eqz v8, :cond_16

    const/16 v23, 0x5

    :cond_16
    move/from16 v0, v19

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x535fd823

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_f

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0W84;->A08(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_e

    move/from16 v0, v23

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v5, 0x800

    :cond_1a
    or-int/2addr v9, v5

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit8 v0, p14, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_c

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p14, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_1e

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v9, p14, v0

    goto/16 :goto_1

    :cond_1e
    move v9, v2

    goto/16 :goto_1

    :cond_1f
    move v11, v3

    goto/16 :goto_0

    :cond_20
    invoke-static {v4, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v4, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    if-eqz v22, :cond_21

    const v5, 0x5dd65938

    invoke-static {v4, v5}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v5

    invoke-static {v5}, LX/0TU7;->A0s(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v8, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v5, v7}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v32

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v4

    move/from16 v30, v18

    invoke-static/range {v27 .. v33}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    move/from16 v5, v18

    invoke-static {v0, v5}, LX/0D6X;->A1Q(LX/04iO;Z)V

    :goto_6
    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x10bdb77d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_21
    const v6, 0x5dddbdac

    move-object/from16 v5, v35

    invoke-static {v4, v5, v6}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    const/high16 v13, 0xe000000

    and-int/2addr v13, v11

    invoke-static {v13}, LX/0V88;->A1C(I)Z

    move-result v5

    or-int/2addr v7, v5

    const v5, 0xe000

    and-int v12, v9, v5

    invoke-static {v12}, LX/0V88;->A1D(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_22

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_25

    :cond_22
    if-eqz v19, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v24

    invoke-static {v6, v7, v10, v5}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_23
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    goto :goto_8

    :cond_24
    move-object/from16 v6, v35

    :goto_8
    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, LX/02bQ;

    const/4 v5, 0x0

    sget-object v43, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v40

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v8

    invoke-static {v11}, LX/0D9f;->A15(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v12}, LX/0V88;->A1D(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v11}, LX/0D9f;->A1B(I)Z

    move-result v7

    move-object/from16 v5, v35

    invoke-static {v4, v6, v5, v8, v7}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v13}, LX/0V88;->A1C(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v8, v5

    move/from16 v5, v17

    invoke-static {v9, v5}, LX/0D75;->A15(II)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_26

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_27

    :cond_26
    new-instance v7, LX/0eKu;

    move-object/from16 v27, v7

    move-object/from16 v28, p0

    move-object/from16 v29, p1

    move-object/from16 v30, p2

    move-object/from16 v31, v48

    move-object/from16 v32, v50

    move-object/from16 v33, v49

    move-object/from16 v34, v6

    move-object/from16 v36, v24

    move/from16 v37, v19

    move/from16 v38, v20

    move/from16 v39, v21

    invoke-direct/range {v27 .. v39}, LX/0eKu;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;ZZZ)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v9, 0x9

    and-int/lit16 v6, v5, 0x380

    const v5, 0x30036

    or-int/2addr v6, v5

    const/16 v47, 0x7d8

    const-string v44, "MediaTagSuggestionList"

    move-object/from16 v41, p3

    move-object/from16 v42, v4

    move-object/from16 v45, v7

    move/from16 v46, v6

    invoke-static/range {v40 .. v47}, LX/03Br;->A03(LX/0Mxm;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v20, :cond_2a

    if-nez v21, :cond_2a

    const v5, 0x5e54ace1

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0D75;->A14(I)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_28

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_29

    :cond_28
    const/16 v6, 0x3f8

    move-object/from16 v5, v25

    invoke-static {v4, v5, v6}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v9, 0xf

    invoke-static {v5, v9}, LX/0V63;->A05(II)I

    move-result v11

    move-object/from16 v7, p3

    move-object v8, v4

    move-object v9, v6

    move/from16 v10, v23

    move/from16 v12, v18

    invoke-static/range {v7 .. v12}, LX/063q;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    :goto_9
    move/from16 v5, v18

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_2a
    const v5, 0x5e561541

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_2b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_a
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v0, LX/1Ngf;

    move-object/from16 v27, v25

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move-object/from16 v31, v35

    move-object/from16 v32, v50

    move-object/from16 v33, v49

    move-object/from16 v34, v48

    move-object/from16 v35, v24

    move/from16 v36, v23

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v18

    move/from16 v41, v22

    move/from16 v42, v21

    move/from16 v43, v20

    move/from16 v44, v19

    move-object/from16 v25, p3

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v44}, LX/1Ngf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method
