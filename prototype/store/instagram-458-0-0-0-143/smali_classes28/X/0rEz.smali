.class public abstract LX/0rEz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0KL4;LX/0NL9;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 37

    const/4 v5, 0x1

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v5, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    const v0, 0x3211ec30

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x306d4a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8, v3, v3, v3, v12}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v21

    invoke-static {v8}, LX/0rFz;->A00(LX/1aPl;)LX/0kyG;

    move-result-object v20

    if-eqz p1, :cond_4

    iget-object v1, v7, LX/0KL4;->A04:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v8, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_7
    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v14, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v4, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v8, v9, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/03RH;->A00:LX/03RH;

    const/16 v17, 0x0

    move-object/from16 v0, v36

    invoke-static {v0, v3, v12}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v0

    invoke-static {v8, v0}, LX/10jb;->A0D(LX/1aPl;LX/1aBl;)V

    if-eqz p1, :cond_a

    iget-boolean v12, v7, LX/0KL4;->A05:Z

    const/4 v0, 0x1

    if-eqz v12, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v8, v0}, LX/0zlu;->A02(LX/1aPl;Z)LX/06Kg;

    move-result-object v16

    if-eqz p1, :cond_11

    iget-boolean v0, v7, LX/0KL4;->A05:Z

    if-ne v0, v5, :cond_11

    const v0, -0x54113843

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v9, v13, v12, v5}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v12, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v8, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v8, v10, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/03Jv;->A0O(LX/1aPl;LX/06Kg;)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v9, 0x100

    :goto_1
    const v0, 0x7f130703

    const/4 v11, 0x0

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v21

    invoke-static {v8, v7, v2, v0}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v4, 0x380

    if-eq v0, v9, :cond_c

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_10

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v9, 0x1

    :goto_2
    or-int/2addr v9, v3

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    :cond_d
    new-instance v3, LX/0qeq;

    move-object v12, v3

    move v13, v5

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v35

    move-object/from16 v17, v21

    move-object/from16 v18, p0

    invoke-direct/range {v12 .. v18}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_f

    iget-boolean v0, v7, LX/0KL4;->A05:Z

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0KL4;->A04:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v11, 0x1

    :cond_f
    invoke-static {v8, v10, v3, v11}, LX/0d58;->A0b(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3219b97b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_10
    const/4 v9, 0x0

    goto :goto_2

    :cond_11
    const/4 v10, 0x2

    const v0, -0x540a7a31

    invoke-static {v9, v8, v13, v0}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v12

    and-int/lit16 v9, v4, 0x380

    const/16 v0, 0x100

    if-eq v9, v0, :cond_12

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_17

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_12
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_14

    :cond_13
    const/4 v9, 0x5

    new-instance v11, LX/0bac;

    move-object/from16 v0, p0

    invoke-direct {v11, v2, v0, v9}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v12, v11}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v29

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v25

    sget-object v28, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v24

    move-object/from16 v9, v21

    move-object/from16 v0, v17

    invoke-static {v0, v9, v8, v3, v10}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v23

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_15

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_16

    :cond_15
    const/4 v9, 0x6

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0, v9}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v31, 0x36000

    const/16 v32, 0x188

    const/16 v9, 0x100

    move-object/from16 v26, v21

    move-object/from16 v27, v8

    move-object/from16 v30, v0

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v22, v17

    invoke-static/range {v22 .. v34}, LX/03CL;->A00(LX/0NAI;LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto :goto_3

    :cond_18
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_19
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v4, 0x12

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v6

    move-object v5, v7

    move-object/from16 v6, p0

    move-object/from16 v7, v35

    move-object/from16 v8, v36

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
