.class public abstract LX/0s4C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v20, p1

    const/16 v19, 0x2

    move-object/from16 v1, p3

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x13ed3046

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x1

    move/from16 v4, p4

    if-eqz v2, :cond_4

    or-int/lit8 v6, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x47a7f0d0    # 85985.625f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    goto :goto_0

    :cond_5
    move v6, v4

    goto :goto_0

    :cond_6
    invoke-static {v5, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v5, v7, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v15, :cond_7

    invoke-static {v2, v3}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_7
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x38e19107

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v3, :cond_9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_b

    const/4 v0, 0x2

    if-eq v9, v0, :cond_9

    const/4 v0, 0x3

    if-eq v9, v0, :cond_9

    const v0, 0xea8ccae

    invoke-static {v5, v2, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0xea8dac2

    invoke-static {v5, v2, v0, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v7

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v7, v1, v0}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_b
    const v0, 0xea8ec07

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0V98;->A0R(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x3cf7c320

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v5, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    invoke-static {v5, v10, v11, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f08119a    # 1.808664E38f

    move/from16 v0, v19

    invoke-static {v5, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v0, 0x7f135d5b

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x92b4ad6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-eq v9, v3, :cond_13

    const/4 v0, 0x1

    if-ne v9, v0, :cond_13

    const v0, 0x7384789c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v7

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x42df0dd7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v5}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v7

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    const/16 v0, 0xdd

    invoke-static {v5, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v1, v7, v0}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v11, v10}, LX/0V69;->A1E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_10

    const/16 v0, 0xde

    invoke-static {v5, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0}, LX/0W93;->A09(F)J

    move-result-wide v16

    invoke-static {v6}, LX/0TU7;->A0I(I)I

    move-result v14

    const v0, 0x30c00

    or-int/2addr v14, v0

    const/16 v15, 0xc5

    move-object v8, v5

    move-object v10, v9

    move-object v11, v1

    move-object v12, v9

    move-object/from16 v13, p3

    move/from16 v19, v3

    invoke-static/range {v8 .. v19}, LX/0s3G;->A00(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZZ)V

    invoke-static {v2}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x18866c92

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x19

    new-instance v0, LX/1Nyg;

    move-object/from16 v21, v0

    move/from16 v22, v4

    move-object/from16 p4, v20

    invoke-direct/range {v21 .. v27}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, 0x73846fc6

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1H:J

    invoke-static {v7, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2
.end method
