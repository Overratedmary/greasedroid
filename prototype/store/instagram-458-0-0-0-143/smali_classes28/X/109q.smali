.class public abstract LX/109q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0dkH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v30, p1

    const v0, -0xf6f9b2b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_11

    invoke-static {v5, v4, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v29, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p2, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_10

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v6, :cond_4

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4125ab9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-boolean v0, v4, LX/0dkH;->A05:Z

    move/from16 v28, v0

    const/16 v17, 0x0

    if-eqz v0, :cond_f

    const v0, 0xe0aa255

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135c15

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_2
    iget-boolean v0, v4, LX/0dkH;->A06:Z

    move/from16 v27, v0

    if-eqz v0, :cond_e

    const v0, 0xe0ab2b2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135c1d

    invoke-static {v5, v1, v0, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v6, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v0, ", "

    invoke-static {v0, v6}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_6

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-static {v1, v0}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_6
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v6, :cond_7

    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_7
    check-cast v26, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0dkH;->A02:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Landroidx/compose/runtime/MutableState;

    const v9, 0x7f135c1e

    if-eqz v27, :cond_a

    const v9, 0x7f135c24

    :cond_a
    invoke-static {v5, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v9, p3

    invoke-static {v5, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_b

    const/16 v11, 0x42

    new-instance v10, LX/1Lmq;

    move-object/from16 v9, v26

    invoke-direct {v10, v8, v9, v11}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v9, v30

    invoke-static {v9, v10}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_c

    if-ne v9, v6, :cond_d

    :cond_c
    const/16 v10, 0x61

    move-object/from16 v9, p2

    invoke-static {v5, v9, v10}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v9

    :cond_d
    invoke-static {v11, v9}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x4cb35fb8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v17

    goto/16 :goto_3

    :cond_f
    const v0, -0x4cb53878

    invoke-static {v5, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object/from16 v6, v17

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_11
    move v3, v7

    goto/16 :goto_0

    :cond_12
    move-object/from16 v9, v24

    invoke-static {v5, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v23

    invoke-static {v5, v13, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v5, v11, v13, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v21

    invoke-static {v5, v10, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x42a40000    # 82.0f

    invoke-static {v10, v9}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v15

    iget-boolean v10, v4, LX/0dkH;->A05:Z

    if-nez v10, :cond_27

    iget-boolean v9, v4, LX/0dkH;->A06:Z

    if-nez v9, :cond_27

    :cond_13
    const v9, -0x7eb092f2

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    if-eqz p4, :cond_26

    const v9, -0x7eac7cb2

    invoke-static {v5, v0, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_14

    if-ne v9, v6, :cond_15

    :cond_14
    const/16 v9, 0x156

    invoke-static {v5, v0, v9}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_15
    invoke-static {v1, v9, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    :goto_4
    and-int/lit8 v10, v3, 0xe

    const/4 v9, 0x4

    if-eq v10, v9, :cond_16

    and-int/lit8 v9, v3, 0x8

    if-eqz v9, :cond_25

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    :cond_16
    const/4 v10, 0x1

    :goto_5
    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_17

    if-ne v14, v6, :cond_18

    :cond_17
    const/16 v10, 0x4c

    move-object/from16 v9, p3

    invoke-static {v5, v9, v4, v10}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v14

    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v17

    move-object/from16 v9, v25

    invoke-static {v11, v10, v9, v12, v14}, LX/04sS;->A0D(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-interface {v15, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v12, v3, 0xe

    const/4 v9, 0x4

    if-eq v12, v9, :cond_19

    and-int/lit8 v9, v3, 0x8

    if-eqz v9, :cond_24

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    :cond_19
    const/4 v12, 0x1

    :goto_8
    move-object/from16 v9, v16

    invoke-static {v5, v9, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1a

    if-ne v9, v6, :cond_1b

    :cond_1a
    const/16 v12, 0x1d

    move-object/from16 v9, v16

    invoke-static {v5, v4, v9, v12}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v9

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    invoke-static {v10, v9, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v14

    const/high16 v19, 0x41800000    # 16.0f

    const/high16 v18, 0x41400000    # 12.0f

    move/from16 v10, v19

    move/from16 v9, v18

    invoke-static {v14, v10, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v9, v24

    invoke-static {v5, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v23

    invoke-static {v5, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v22

    move-object/from16 v10, v21

    move/from16 v9, v16

    invoke-static {v5, v10, v14, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v5, v15, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    invoke-static {v11}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5, v9}, LX/0V88;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v9, v24

    invoke-static {v5, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v23

    invoke-static {v5, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v22

    move-object/from16 v10, v21

    move/from16 v9, v16

    invoke-static {v5, v10, v14, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v5, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v9, v4, LX/0dkH;->A00:I

    invoke-static {v5, v9}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    if-eqz v27, :cond_23

    const v9, -0x3c4a9c27

    invoke-static {v5, v9}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v9

    :goto_9
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v5, v15, v14, v9, v10}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v18

    invoke-static {v5, v11, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v9, v17

    invoke-virtual {v9, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5, v2}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v9, v24

    invoke-static {v5, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v23

    invoke-static {v5, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v22

    move-object/from16 v10, v21

    move/from16 v9, v16

    invoke-static {v5, v10, v13, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v5, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v14, v4, LX/0dkH;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    if-eqz v27, :cond_22

    const v9, -0x12f2e517

    invoke-static {v5, v9}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v9

    :goto_a
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v13, v14, v9, v10}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v9, v4, LX/0dkH;->A03:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v18

    invoke-static {v5, v11, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    if-eqz v28, :cond_21

    const v9, 0x8125613

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f080e3c

    invoke-static {v5, v9}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v9

    iget-wide v9, v9, LX/04nI;->A1G:J

    move/from16 v13, v19

    invoke-static {v11, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v5, v13, v14, v9, v10}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5, v11}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, 0x81ad203

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v0, v12}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v9

    if-eqz v9, :cond_20

    const v9, -0x7e858f49

    invoke-static {v5, v8, v9}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04fT;

    invoke-static/range {v26 .. v26}, LX/0D6E;->A0E(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v19

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1c

    if-ne v8, v6, :cond_1d

    :cond_1c
    const/16 v8, 0x157

    invoke-static {v5, v0, v8}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3, v2}, LX/0V88;->A1M(IZ)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1e

    if-ne v9, v6, :cond_1f

    :cond_1e
    const/16 v6, 0x43

    new-instance v9, LX/1Lmq;

    move-object/from16 v3, v29

    invoke-direct {v9, v0, v3, v6}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x11

    new-instance v6, LX/0qsn;

    move-object/from16 v3, v25

    move-object/from16 v0, v29

    invoke-direct {v6, v3, v0, v10}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move/from16 v18, v2

    invoke-static/range {v13 .. v20}, LX/109q;->A04(LX/1aPl;LX/04fT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJ)V

    :goto_c
    invoke-static {v1, v2, v12}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x773facb8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_20
    const v0, -0x7e7d5919

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_21
    const v9, 0x8165323

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, 0x8170889

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f080e20

    invoke-static {v5, v9, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v17

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v20

    move/from16 v9, v19

    invoke-static {v11, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    const v18, 0x30188

    const/16 v19, 0x12

    move-object v15, v5

    move/from16 v22, v12

    invoke-static/range {v15 .. v22}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    goto/16 :goto_b

    :cond_22
    const v9, -0x12f2ddf9

    invoke-static {v5, v9}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v9

    goto/16 :goto_a

    :cond_23
    const v9, -0x3c4a9509

    invoke-static {v5, v9}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v9

    goto/16 :goto_9

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_26
    const v9, -0x7eac033e

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v17

    goto/16 :goto_4

    :cond_27
    if-nez p4, :cond_13

    if-eqz v10, :cond_2a

    iget-boolean v9, v4, LX/0dkH;->A06:Z

    if-nez v9, :cond_2a

    const v9, 0x77c8f578

    invoke-static {v5, v9}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v14

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_28

    if-ne v9, v6, :cond_29

    :cond_28
    const/4 v10, 0x6

    new-instance v9, LX/0bmC;

    invoke-direct {v9, v12, v10}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v11, v9, v14}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    goto/16 :goto_6

    :cond_2a
    const v9, 0x77c900c3

    invoke-static {v5, v1, v11, v9, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v10

    goto/16 :goto_7

    :cond_2b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_d
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 p1, 0x41

    new-instance v0, LX/1Nya;

    move-object/from16 v25, v29

    move-object/from16 v26, p2

    move-object/from16 v27, v30

    move-object/from16 v28, v4

    move-object/from16 v29, p3

    move/from16 v30, v7

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IIIZ)V
    .locals 52

    move-object/from16 v33, p1

    move-object/from16 v32, p3

    move-object/from16 v35, p11

    move-object/from16 v34, p14

    move-object/from16 v31, p16

    move/from16 v30, p20

    move-object/from16 v29, p6

    move-object/from16 v28, p12

    move-object/from16 v27, p13

    move-object/from16 v26, p7

    move-object/from16 v25, p8

    move-object/from16 v24, p9

    const/4 v7, 0x0

    const/16 v38, 0x2

    move-object/from16 p14, p4

    move-object/from16 p13, p5

    move/from16 v2, v38

    move-object/from16 v1, p14

    move-object/from16 v0, p13

    invoke-static {v2, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v41

    move-object/from16 p12, p10

    invoke-static/range {p12 .. p12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, 0x205d8397

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p17

    and-int/lit8 v1, p17, 0x6

    move-object/from16 p11, p15

    if-nez v1, :cond_3a

    move-object/from16 v1, p11

    invoke-static {v0, v1, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p17

    :goto_0
    and-int/lit8 v2, p17, 0x30

    move-object/from16 v36, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p14

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v5, p19

    and-int/lit8 v21, p19, 0x10

    if-eqz v21, :cond_39

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v20, p19, 0x20

    const/high16 v14, 0x30000

    if-eqz v20, :cond_38

    or-int/2addr v1, v14

    :cond_4
    :goto_2
    const/high16 v2, 0x180000

    and-int v2, p17, v2

    if-nez v2, :cond_5

    move-object/from16 v2, p12

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v5, 0x80

    move/from16 v19, v2

    const/high16 v2, 0xc00000

    if-nez v19, :cond_6

    and-int v2, p17, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v5, 0x100

    move/from16 v18, v2

    const/high16 v2, 0x6000000

    if-nez v18, :cond_8

    and-int v2, p17, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v3, v5, 0x200

    const/high16 v2, 0x30000000

    if-nez v3, :cond_a

    and-int v2, p17, v2

    if-nez v2, :cond_b

    const/4 v3, 0x0

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v8, v5, 0x400

    move/from16 v9, p18

    if-eqz v8, :cond_36

    or-int/lit8 v11, p18, 0x6

    :goto_3
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_35

    or-int/lit8 v11, v11, 0x30

    :cond_c
    :goto_4
    and-int/lit16 v2, v5, 0x1000

    move/from16 v17, v2

    if-eqz v2, :cond_34

    or-int/lit16 v11, v11, 0x180

    :cond_d
    :goto_5
    and-int/lit16 v12, v5, 0x2000

    if-eqz v12, :cond_33

    or-int/lit16 v11, v11, 0xc00

    :cond_e
    :goto_6
    and-int/lit16 v13, v5, 0x4000

    or-int/lit16 v4, v11, 0x6000

    if-nez v13, :cond_f

    move v4, v11

    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_f

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, v11, v2

    :cond_f
    const v2, 0x8000

    and-int v16, p19, v2

    if-nez v16, :cond_10

    and-int v2, p18, v14

    if-nez v2, :cond_11

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_10
    or-int/2addr v4, v14

    :cond_11
    const/high16 v2, 0x10000

    and-int v11, p19, v2

    const/high16 v2, 0x180000

    if-nez v11, :cond_12

    and-int v2, p18, v2

    if-nez v2, :cond_13

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_12
    or-int/2addr v4, v2

    :cond_13
    const v2, 0x12492493

    and-int v14, v1, v2

    const v2, 0x12492492

    if-ne v14, v2, :cond_14

    const v15, 0x92493

    and-int/2addr v15, v4

    const v2, 0x92492

    const/4 v14, 0x0

    if-eq v15, v2, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-static {v0, v1, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    if-eqz v21, :cond_16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v29

    if-ne v2, v14, :cond_16

    const/16 v2, 0x4e3

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v29

    :cond_16
    if-eqz v20, :cond_17

    const/16 v30, 0x0

    :cond_17
    if-eqz v19, :cond_18

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_18
    if-eqz v18, :cond_19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v35

    if-ne v2, v14, :cond_19

    const/16 v2, 0x46

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v35

    :cond_19
    if-eqz v3, :cond_1a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_1a

    const/16 v2, 0x47

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v28

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v3, :cond_1b

    const/16 v2, 0x48

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v27

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v3, :cond_1c

    const/16 v2, 0x4e4

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v26

    :cond_1c
    if-eqz v17, :cond_1e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v3, :cond_1d

    const/16 v2, 0x4e5

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v25

    :cond_1d
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_1e
    if-eqz v12, :cond_1f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v3, :cond_1f

    const/16 v2, 0x4e6

    invoke-static {v0, v2}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    :cond_1f
    if-eqz v13, :cond_20

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v34

    if-ne v2, v3, :cond_20

    const/16 v2, 0x49

    invoke-static {v0, v2}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v34

    :cond_20
    if-eqz v16, :cond_21

    sget-object v31, LX/0EDr;->A03:LX/0EDr;

    :cond_21
    move-object/from16 v2, v32

    invoke-static {v2, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x65060aab

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v0, v7}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_23

    new-instance v2, LX/0uwn;

    invoke-direct {v2}, LX/0uwn;-><init>()V

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/0uwn;

    const/16 v39, 0x1

    if-nez p2, :cond_24

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_32

    move-object/from16 v8, p11

    instance-of v8, v8, Ljava/util/Collection;

    if-eqz v8, :cond_30

    invoke-interface/range {p11 .. p11}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_30

    :cond_24
    :goto_7
    sget-object v8, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v8}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v8, :cond_25

    move-object/from16 v8, v37

    if-ne v8, v3, :cond_26

    :cond_25
    invoke-static {v10}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v12

    invoke-static {v10}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v11

    const/4 v10, 0x1

    new-instance v37, LX/11yu;

    move-object/from16 v8, v37

    invoke-direct {v8, v12, v11, v10}, LX/11yu;-><init>(III)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v37, LX/11yu;

    iget-object v8, v2, LX/0uwn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_2f

    const v8, 0x6274cdde

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f135c1a

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v47

    const v8, 0x7f135c19

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v48

    const v8, 0x7f135c17

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v8

    or-int/2addr v10, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v1

    invoke-static {v8}, LX/0V88;->A1B(I)Z

    move-result v14

    or-int/2addr v14, v10

    const v8, 0xe000

    and-int v11, v1, v8

    const/16 v10, 0x4000

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_27

    if-ne v11, v3, :cond_28

    :cond_27
    const/16 v15, 0x9

    new-instance v11, LX/0qhr;

    move-object v14, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v29

    move-object/from16 v18, v24

    move/from16 v19, v30

    invoke-direct/range {v14 .. v19}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0x0

    const/4 v14, 0x1

    invoke-static {v12, v13, v11, v14, v7}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v43

    const v11, 0x7f135c16

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/2addr v8, v4

    invoke-static {v8, v10}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_29

    if-ne v11, v3, :cond_2a

    :cond_29
    const/16 v12, 0x17

    move-object/from16 v11, v34

    invoke-static {v0, v11, v2, v12}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v11

    :cond_2a
    invoke-static {v11, v13, v14, v7}, LX/0V69;->A0V(Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0lb9;

    move-result-object v45

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8, v10}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_2b

    if-ne v8, v3, :cond_2c

    :cond_2b
    const/16 v10, 0x18

    move-object/from16 v8, v34

    invoke-static {v0, v8, v2, v10}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v8

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p3, v4, 0xc

    const/high16 v10, 0x380000

    and-int p3, p3, v10

    const p4, 0xff50

    const/high16 p2, 0xc00000

    const/16 v23, 0x0

    move-object/from16 v42, v0

    move-object/from16 v46, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 p0, v8

    move-object/from16 p1, v25

    move/from16 p5, v7

    move/from16 p6, v14

    move/from16 p7, v7

    move/from16 p8, v7

    move/from16 p9, v7

    move/from16 p10, v7

    invoke-static/range {v42 .. v62}, LX/0dXb;->A08(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    :goto_8
    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    sget-object v22, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v11, v33

    move-object/from16 v8, v22

    invoke-static {v0, v11, v8}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1}, LX/0D9f;->A18(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_2d

    if-ne v8, v3, :cond_2e

    :cond_2d
    const/16 v11, 0x63

    move-object/from16 v8, v35

    invoke-static {v0, v8, v11}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v8

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v48, 0x0

    invoke-static {v12, v8}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_3b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const/16 v23, 0x0

    const v8, 0x6286e2eb

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_30
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_31
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dkH;

    iget-boolean v8, v10, LX/0dkH;->A05:Z

    if-nez v8, :cond_31

    iget-boolean v8, v10, LX/0dkH;->A06:Z

    if-eqz v8, :cond_32

    goto :goto_9

    :cond_32
    const/16 v39, 0x0

    goto/16 :goto_7

    :cond_33
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_e

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_6

    :cond_34
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_d

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_5

    :cond_35
    and-int/lit8 v2, p18, 0x30

    const/4 v10, 0x0

    if-nez v2, :cond_c

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_4

    :cond_36
    and-int/lit8 v2, p18, 0x6

    const/4 v8, 0x0

    if-nez v2, :cond_37

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v11, p18, v2

    goto/16 :goto_3

    :cond_37
    move v11, v9

    goto/16 :goto_3

    :cond_38
    and-int v2, p17, v14

    if-nez v2, :cond_4

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_39
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_3a
    move v1, v6

    goto/16 :goto_0

    :cond_3b
    invoke-static {v0, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    move/from16 v8, v16

    invoke-static {v0, v11, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v8, v19

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v0, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v16

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    move/from16 v8, v17

    invoke-static {v0, v11, v12, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v20

    invoke-static {v0, v15, v8}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v15

    move/from16 v11, v41

    move-object/from16 v8, p14

    invoke-static {v8, v7, v11}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v43

    const/4 v12, 0x1

    const v11, 0x7f08119e

    move/from16 v8, v38

    invoke-static {v0, v11, v7, v8, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    const v8, 0x7f135c20

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3c

    const/16 v11, 0x158

    move-object/from16 v8, v40

    invoke-static {v0, v8, v11}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v11

    :cond_3c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v23

    invoke-static {v8, v14, v13, v11, v12}, LX/14zx;->A00(LX/04eQ;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v45

    const/16 v46, 0x30

    const/16 v47, 0x1dc

    move-object/from16 v41, v0

    move-object/from16 v42, v8

    move-object/from16 v44, v8

    invoke-static/range {v41 .. v47}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    invoke-static/range {v40 .. v40}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v50

    move-object/from16 v8, v19

    invoke-virtual {v15, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v41

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v11

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v8

    or-int/2addr v8, v11

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v11

    invoke-static {v0, v2, v8, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_3d

    if-ne v8, v3, :cond_3e

    :cond_3d
    const/4 v14, 0x4

    new-instance v8, LX/0eOP;

    move-object v13, v8

    move-object/from16 v15, p13

    move-object/from16 v16, v2

    move-object/from16 v17, v40

    move-object/from16 v18, v26

    move/from16 v19, v30

    invoke-direct/range {v13 .. v19}, LX/0eOP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3f

    const/16 v11, 0x159

    move-object/from16 v2, v40

    invoke-static {v0, v2, v11}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x8

    new-instance v14, LX/1Lmw;

    move/from16 v11, v30

    invoke-direct {v14, v11, v13}, LX/1Lmw;-><init>(ZI)V

    const/16 v47, 0xdc6

    const/16 v46, 0x6000

    const/high16 v16, 0x20000

    move-object/from16 v40, v0

    move-object/from16 v42, v37

    move-object/from16 v43, v2

    move-object/from16 v44, v8

    move-object/from16 v45, v14

    invoke-static/range {v40 .. v50}, LX/0ByZ;->A04(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v2, v1, 0xe

    const/4 v13, 0x4

    if-eq v2, v13, :cond_40

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_43

    move-object/from16 v2, p11

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_40
    const/4 v15, 0x1

    :goto_a
    const/high16 v11, 0x380000

    and-int v2, v4, v11

    const/high16 v8, 0x100000

    invoke-static {v2, v8}, LX/0020;->A1Q(II)Z

    move-result v14

    move/from16 v2, v39

    invoke-static {v0, v14, v15, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v15

    const/high16 v14, 0x70000

    move/from16 v2, v16

    invoke-static {v4, v14, v2}, LX/0D75;->A16(III)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-static {v4, v13}, LX/0D75;->A15(II)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-static {v11, v1, v8}, LX/0D75;->A16(III)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-static {v1}, LX/0D9f;->A1D(I)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_41

    if-ne v4, v3, :cond_42

    :cond_41
    new-instance v4, LX/0qoE;

    move-object v13, v4

    move-object/from16 v14, p12

    move-object/from16 v15, v28

    move-object/from16 v16, p11

    move-object/from16 v17, v27

    move-object/from16 v18, v31

    move-object/from16 v19, v32

    move/from16 v20, v38

    move/from16 v21, v39

    invoke-direct/range {v13 .. v21}, LX/0qoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x28

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v0, v1, v2, v4}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x64d7e9c2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_43
    const/4 v15, 0x0

    goto :goto_a

    :cond_44
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_45
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, LX/1Nif;

    move-object/from16 v37, v0

    move-object/from16 v38, v34

    move-object/from16 v39, v33

    move-object/from16 v40, v29

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move-object/from16 v43, v26

    move-object/from16 v44, v35

    move-object/from16 v45, v31

    move-object/from16 v46, p11

    move-object/from16 v47, v28

    move-object/from16 v48, p12

    move-object/from16 v49, p13

    move-object/from16 v50, v27

    move-object/from16 v51, v36

    move-object/from16 p0, p14

    move-object/from16 p1, v32

    move/from16 p2, v6

    move/from16 p3, v9

    move/from16 p4, v5

    move/from16 p5, v7

    move/from16 p6, v30

    invoke-direct/range {v37 .. v58}, LX/1Nif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_46
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v27, p1

    move-object/from16 v26, p3

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    const/4 v6, 0x0

    move-object/from16 p6, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p6

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, -0x412b723

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v2, p8

    and-int/lit8 v12, p8, 0x4

    if-eqz v12, :cond_12

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_11

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_10

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    const/high16 v24, 0x30000

    and-int v0, p7, v24

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v7, v4, v0, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v9, -0x70001

    const/16 v23, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7, v2, v8}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v8

    :cond_7
    :goto_4
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7340abc0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v22, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v27

    invoke-static {v7, v0, v12}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v8}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v0, 0x62

    invoke-static {v7, v5, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v9

    :cond_a
    invoke-static {v10, v9}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v0, v21

    invoke-static {v0, v7, v6}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v12, :cond_c

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v11, :cond_d

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    const/16 v0, 0x4e1

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_d
    if-eqz v10, :cond_e

    move-object/from16 v26, v23

    :cond_e
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    const/4 v1, 0x7

    new-instance v4, LX/0D3h;

    move-object/from16 v0, v23

    invoke-direct {v4, v1, v0}, LX/0D3h;-><init>(ILX/0NAF;)V

    invoke-interface {v7, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/2addr v8, v9

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_13
    move v8, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {v7, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    move/from16 v9, v16

    invoke-static {v7, v11, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v15, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    move-object/from16 v9, p6

    invoke-static {v9, v6}, LX/0V45;->A0i(Lkotlin/jvm/functions/Function0;I)LX/0c0Y;

    move-result-object v9

    const/16 v17, 0x30

    invoke-static {v7, v9}, LX/10jb;->A0D(LX/1aPl;LX/1aBl;)V

    sget-object v18, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v7, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v7, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v15, v16

    move-object/from16 v9, v20

    invoke-static {v7, v11, v9, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v7, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    move/from16 v15, v17

    move-object/from16 v12, v21

    invoke-static {v12, v7, v9, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v9, v18

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v7, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v7, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v10, v16

    move-object/from16 v9, v20

    invoke-static {v7, v11, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v7, v12, v9}, LX/0V6V;->A0Z(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object p1

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    and-int/lit8 p3, v8, 0xe

    const/4 v13, 0x1

    invoke-static/range {p0 .. p5}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-nez v26, :cond_15

    const v1, 0x4ade6679    # 7287612.5f

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x71232893

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_15
    const v9, 0x4ade667a    # 7287613.0f

    invoke-static {v7, v9}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v14

    invoke-static {v7}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v18 .. v18}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v9, 0x70000

    and-int/2addr v9, v8

    xor-int v9, v9, v24

    const/high16 v11, 0x20000

    if-le v9, v11, :cond_16

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    move/from16 v9, v24

    invoke-static {v8, v9, v11}, LX/0V63;->A1Z(III)Z

    move-result v13

    :cond_17
    or-int/2addr v12, v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_18

    move-object/from16 v8, v22

    if-ne v11, v8, :cond_19

    :cond_18
    const/16 v8, 0x45

    new-instance v11, LX/1LeA;

    invoke-direct {v11, v4, v1, v8}, LX/1LeA;-><init>(Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v23

    move/from16 v1, v25

    invoke-static {v10, v9, v9, v11, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    move-object v12, v7

    move-object/from16 v15, v26

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_5

    :cond_1a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v15, 0xe

    new-instance v6, LX/1NxA;

    move-object v7, v5

    move-object v8, v4

    move-object/from16 v9, p6

    move-object/from16 v10, v27

    move-object/from16 v11, p2

    move-object/from16 v12, v26

    move v13, v3

    move v14, v2

    invoke-direct/range {v6 .. v15}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x64a7ac0b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2fc9b585

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0, p1, v0}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, p0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v6, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {p0, v4, v7, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {p2, v2}, LX/0V45;->A0i(Lkotlin/jvm/functions/Function0;I)LX/0c0Y;

    move-result-object v1

    invoke-static {p0, v1}, LX/10jb;->A0D(LX/1aPl;LX/1aBl;)V

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v3

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, v5, v6, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {p0, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0}, LX/0Y9v;->A00(LX/1aPl;)V

    invoke-static {v9}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x49189f80    # 625144.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x78

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A04(LX/1aPl;LX/04fT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJ)V
    .locals 15

    const v0, -0x23a9f407

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move-object/from16 v7, p1

    if-nez v0, :cond_a

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {p0, v12, v13}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {p0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3992f42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2, v1}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/11ys;

    invoke-direct {v1, v7, v11}, LX/11ys;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/11ys;

    invoke-static {p0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide p6

    const/4 v4, 0x0

    new-instance v0, LX/0lwD;

    invoke-direct {v0, v11, v11, v11, v4}, LX/0lwD;-><init>(ZZZZ)V

    new-instance v14, LX/1Ltd;

    move-object p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-wide/from16 p4, v12

    invoke-direct/range {v14 .. v22}, LX/1Ltd;-><init>(LX/04fT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;JJ)V

    const v5, -0x3ae15065

    invoke-static {v3, v14, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xd80

    move-object p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v8

    move/from16 p4, v2

    move/from16 p5, v4

    move-object v14, v3

    invoke-static/range {v14 .. v20}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5418f1f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, LX/1Lyv;

    invoke-direct/range {v5 .. v13}, LX/1Lyv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/02bQ;I)V
    .locals 27

    const v1, 0x5527136f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v7, 0x2

    move-object/from16 v6, p1

    if-nez v1, :cond_2

    invoke-static {v0, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v7}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x1a97e550

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v6}, LX/0kui;->A00(Ljava/util/List;)LX/0kui;

    move-result-object v8

    const v7, 0x7f135c22

    iget v2, v8, LX/0kui;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v8, LX/0kui;->A01:I

    invoke-static {v0, v3, v2, v7}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f135c21

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    const-string v7, "%1$s"

    invoke-static {v9, v7, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v1, :cond_3

    invoke-virtual {v2, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    invoke-static {v2}, LX/0T75;->A1W(LX/03SK;)V

    :cond_1
    sget-object v15, LX/04nN;->A02:LX/04nN;

    const v21, 0xfffb

    const-wide/16 v22, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 p1, v22

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    goto :goto_1

    :cond_2
    move v3, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v9, Ljava/lang/String;

    if-lez v11, :cond_5

    sget-object v15, LX/04nN;->A02:LX/04nN;

    const v21, 0xfffb

    const-wide/16 v22, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 p1, v22

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    :try_start_1
    invoke-virtual {v2, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V

    :cond_5
    invoke-virtual {v2, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    move v11, v8

    goto :goto_2

    :goto_4
    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V

    :cond_6
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static {v3, v2, v8}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v2

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v7, v4}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v7}, LX/03SK;->A06(I)V

    throw v0

    :cond_7
    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f135c14

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v11, v12, v2, v3}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v2, 0x7f135c25

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v2, 0x7f135c13

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v9}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0V98;->A0i(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v9, v8, v7, v8, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v10, v3}, LX/04tV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3c227848

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x5a

    invoke-static {v1, v6, v5, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
