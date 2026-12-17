.class public abstract LX/0ruV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0ofZ;Lkotlin/jvm/functions/Function1;I)V
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v43, p1

    move-object/from16 v42, p2

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v1, -0x60c89ed0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v26, p3, v1

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v26, v26, v1

    :cond_0
    invoke-static/range {v26 .. v26}, LX/0055;->A0m(I)Z

    move-result v2

    move/from16 v1, v26

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x252a23b3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    const/high16 v24, 0x41800000    # 16.0f

    invoke-static/range {v25 .. v25}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v26, v27

    goto :goto_0

    :cond_3
    move-object/from16 v2, v23

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v22

    invoke-static {v0, v9, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v2, v21

    invoke-static {v0, v7, v2, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v2, 0x7f13158d

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static/range {v25 .. v25}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_4

    const/16 v6, 0x52

    invoke-static {v0, v6}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_4
    invoke-static {v7, v6, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    const/16 v29, 0x0

    const-wide/16 v36, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static {v0, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v6, 0x7f13158e

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    const/16 v17, 0x0

    invoke-static/range {v25 .. v25}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v0, v4, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move-object/from16 v6, v43

    iget-object v9, v6, LX/0ofZ;->A00:LX/02bQ;

    invoke-static {v9}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_5

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05FW;

    iget v6, v6, LX/05FW;->A00:I

    invoke-static {v12, v6}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v2, :cond_7

    :cond_6
    const/16 v6, 0x45

    invoke-static {v0, v12, v6}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x3

    move/from16 v6, v16

    invoke-static {v0, v7, v3, v3, v6}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v8

    invoke-static {v0, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1aA8;

    const v9, 0x7f131588

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v6

    invoke-static {v6}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-static {v0, v7, v6, v9}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v10

    const v6, 0x7f131589

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v6, 0x7f13158a

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x4da90969    # 3.5449578E8f

    invoke-static {v0, v6}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v6

    if-lez v6, :cond_14

    const v6, -0x14a37aef

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_8

    if-ne v6, v2, :cond_9

    :cond_8
    const/16 v7, 0x24

    new-instance v6, LX/1LeA;

    invoke-direct {v6, v8, v11, v7}, LX/1LeA;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v9, v6}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v7

    invoke-static {v12}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v6

    if-ge v7, v6, :cond_13

    const v6, -0x149f462b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_a

    if-ne v6, v2, :cond_b

    :cond_a
    const/16 v7, 0x25

    new-instance v6, LX/1LeA;

    invoke-direct {v6, v8, v11, v7}, LX/1LeA;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v9, v6}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v11

    invoke-static {v1}, LX/0V69;->A0P(LX/04iO;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v6, v25

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v20

    invoke-static {v0, v15, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v2, :cond_d

    :cond_c
    const/16 v6, 0x13

    invoke-static {v0, v11, v10, v6}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v7

    :cond_d
    move-object/from16 v6, v25

    invoke-static {v6, v7, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    new-instance v7, LX/1Otb;

    invoke-direct {v7, v12, v5}, LX/1Otb;-><init>(Ljava/lang/Object;I)V

    const v6, 0x52e2cd2d

    invoke-static {v0, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    invoke-static {v8, v0, v9, v6}, LX/10Ze;->A09(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/01yc;)V

    invoke-static {v0, v1, v5}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_e

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    const/4 v7, 0x7

    move/from16 v6, v16

    invoke-static {v10, v9, v7, v6}, LX/0DPm;->A00(IIII)LX/0DPo;

    move-result-object v6

    invoke-static {v1, v6}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_f

    if-ne v6, v2, :cond_10

    :cond_f
    const/16 v6, 0x2b

    invoke-static {v0, v11, v8, v6}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v6

    :cond_10
    invoke-static {v0, v6, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, v24

    invoke-static {v0, v4, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move/from16 v6, v18

    invoke-static {v0, v6, v3}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v23

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v20

    invoke-static {v0, v15, v6, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v11, v7, v6}, LX/0U4R;->A0t(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0DPo;

    invoke-static {v0}, LX/0T83;->A0A(LX/1aPl;)J

    move-result-wide v38

    const/16 v35, 0xde

    move-object/from16 v28, v0

    move-object/from16 v31, v29

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v3

    move-wide/from16 v40, v36

    invoke-static/range {v28 .. v41}, LX/0DPm;->A03(LX/1aPl;LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v4, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v3, 0x7f137b73

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0D75;->A12(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_11

    if-ne v7, v2, :cond_12

    :cond_11
    const/16 v3, 0x2a

    move-object/from16 v2, v42

    invoke-static {v0, v8, v2, v3}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v25

    move/from16 v3, v18

    move/from16 v2, v17

    invoke-static {v6, v2, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v9, v7}, LX/0d58;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v1, v4, v2, v5}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x23ee31f2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_13
    const v6, -0x149c2696

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_14
    const v6, -0x14a04c56

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_17

    const/16 v3, 0x49

    move-object/from16 v2, v42

    move-object/from16 v1, v43

    move/from16 v0, v27

    invoke-static {v4, v2, v1, v0, v3}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_17
    return-void
.end method
