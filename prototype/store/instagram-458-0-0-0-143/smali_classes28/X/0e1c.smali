.class public abstract LX/0e1c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/03Ib;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 39

    move-object/from16 v38, p2

    move-object/from16 v33, p3

    move-object/from16 v36, p4

    move-object/from16 v18, p5

    move-object/from16 v2, v38

    move-object/from16 v1, v33

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1591d4c1    # 5.89007E-26f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_16

    invoke-static {v7, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v37, p6

    if-nez v0, :cond_0

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v30, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-eqz v3, :cond_15

    or-int/2addr v6, v0

    const/high16 v17, 0x30000

    :cond_4
    :goto_1
    const v0, 0x12493

    and-int v1, v6, v0

    const v0, 0x12492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v18, v2

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c94ca1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez p1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x752d6f99

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v31, 0x21

    new-instance v0, LX/1Nwz;

    move-object/from16 v23, v0

    move-object/from16 v24, v38

    move-object/from16 v25, v33

    move-object/from16 v26, v18

    move-object/from16 v27, v36

    move/from16 v28, v37

    move/from16 v29, v5

    invoke-direct/range {v23 .. v31}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_2
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    move/from16 v0, v37

    invoke-interface {v11, v0}, LX/0d4D;->Hqp(I)F

    move-result v15

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static/range {v16 .. v16}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v8, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x829e162

    invoke-static {v7, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_b

    invoke-static {v4, v2}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    const/16 v0, 0x94

    invoke-static {v7, v1, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v27, 0x0

    invoke-static {v10, v0}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v7, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    if-eqz v0, :cond_12

    iget-wide v12, v0, LX/03Ib;->A00:J

    iget-wide v1, v14, LX/03Ib;->A00:J

    invoke-static {v1, v2, v12, v13}, LX/0V45;->A01(JJ)I

    move-result v0

    invoke-interface {v11, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v1, v2}, LX/03Ib;->A00(J)I

    move-result v1

    invoke-static {v12, v13}, LX/03Ib;->A00(J)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {v11, v1}, LX/0d4D;->Hqp(I)F

    move-result v12

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v12, v1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz v18, :cond_d

    sget-object v1, LX/0J21;->A0C:LX/0J21;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v1, LX/0J21;->A05:LX/0J21;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0J21;->A07:LX/0J21;

    invoke-static {v1, v2}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v1

    invoke-static {v7, v0, v12}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_e

    if-ne v11, v9, :cond_f

    :cond_e
    const/16 v2, 0x17

    new-instance v11, LX/0dQE;

    invoke-direct {v11, v0, v12, v2}, LX/0dQE;-><init>(FFI)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v11}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8, v15}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v20

    new-instance v21, LX/11yo;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v6}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v2, v0

    const v8, 0xe000

    invoke-static {v6, v8}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    const/16 v32, 0x1c

    new-instance v0, LX/0Tu4;

    move-object/from16 v31, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v18

    invoke-direct/range {v31 .. v36}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x14

    new-instance v2, LX/1Lnb;

    invoke-direct {v2, v1, v9}, LX/1Lnb;-><init>(Ljava/lang/Object;I)V

    shl-int/2addr v6, v3

    and-int/2addr v6, v8

    or-int v6, v6, v17

    const/16 v26, 0xdc6

    const/16 v29, 0x1

    move-object/from16 v22, v38

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move/from16 v25, v6

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v29}, LX/0ByZ;->A04(LX/1aPl;LX/067b;LX/1a0l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIJZ)V

    :cond_12
    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x417d78ec

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_14
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v31, 0xa

    new-instance v0, LX/1Mgc;

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v36

    move-object/from16 v25, v38

    move-object/from16 v26, v18

    move-object/from16 v27, v33

    move/from16 v28, v37

    move/from16 v29, v5

    invoke-direct/range {v22 .. v31}, LX/1Mgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_2

    :cond_15
    and-int v0, p7, v0

    const/high16 v17, 0x30000

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_16
    move v6, v5

    goto/16 :goto_0
.end method
